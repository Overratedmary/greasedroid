.class public final LX/0V9P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0saD;LX/0maK;I)V
    .locals 1

    iput p3, p0, LX/0V9P;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0V9P;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0V9P;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0V9P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0V9P;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0V9P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0V9P;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0V9P;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/0V9P;I)I
    .locals 3

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y0W;

    iget-object v1, v0, LX/0Y0W;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0V9P;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0V9P;

    invoke-direct {v0, p2, p3, p1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0V9P;LX/0rmK;)V
    .locals 1

    invoke-interface {p1}, LX/0rmK;->FDf()V

    invoke-interface {p1}, LX/0rmK;->Bhw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Y1r;

    sget-object v0, LX/0Y1r;->A06:LX/0G5b;

    iget-object v0, p0, LX/0Y1r;->A02:LX/0D6a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0V9P;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x7697fceb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lHz;

    iget v2, v3, LX/0lHz;->A01:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LX/0lHz;->A00(I)V

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fXY;

    iget-object v1, v1, LX/0fXY;->A03:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    const v1, 0x485c2b3a

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x55de438c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V8c;

    iget-object v1, v1, LX/0V8c;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v1, -0x4e8a80

    goto :goto_0

    :pswitch_1
    const v0, -0x37aaec18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mSa;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0mSa;->A03(Landroid/content/Context;LX/0mSa;)V

    const v1, -0x314e51a0

    goto :goto_0

    :pswitch_2
    const v0, 0x642cc577

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v4, LX/0ma6;->A03:LX/0ma6;

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/activity/ComponentActivity;

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ig6;

    iget-object v1, v2, LX/0ig6;->A08:LX/0hEj;

    if-eqz v1, :cond_1

    invoke-static {v3, v2, v4}, LX/0ma6;->A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V

    :goto_1
    const v1, 0xaad7028

    goto :goto_0

    :cond_1
    sget-object v1, LX/0bPI;->A0E:LX/0bPI;

    invoke-virtual {v1, v3}, LX/0bPI;->A08(Landroid/content/Context;)LX/0hEj;

    move-result-object v1

    invoke-static {v3, v2, v4, v1}, LX/0ma6;->A06(Landroidx/activity/ComponentActivity;LX/0ig6;LX/0ma6;LX/0hEj;)V

    goto :goto_1

    :pswitch_3
    const v0, 0x5d4ba2b    # 2.0004772E-35f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0C2W;

    invoke-direct {v1, v3, v4, v2}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0maK;->A0D(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x57741d64

    goto :goto_0

    :pswitch_4
    const v0, 0x7a0e1196

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v3, v4, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0maK;->A0D(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x950cbc5

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4b6da5d7    # 1.5574487E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rki;

    invoke-interface {v1}, LX/0rki;->F4n()V

    const v1, 0x27584021

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x71ab1f79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v3, v4, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0maK;->A0D(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x6a27c2a

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4194a016

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0saD;

    invoke-interface {v2}, LX/0saD;->G8z()V

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0maK;

    sget-object v1, LX/0ITk;->A0g:LX/0ITk;

    invoke-static {v1, v2}, LX/0maK;->A05(LX/0ITk;LX/0maK;)V

    const v1, -0x7eec0b71

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2120da7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jZ2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_2

    const v1, 0x3f5c385a

    goto/16 :goto_0

    :cond_2
    iget-object v6, v5, LX/0jZ2;->A02:LX/0iUn;

    if-nez v6, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v6, LX/0iUn;->A00:LX/01AM;

    const-string v2, "barcelona_golden_ticket_tap"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v3, v6, LX/0iUn;->A03:Ljava/lang/String;

    const-string v2, "interaction_source"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0iUn;->A01:LX/0C6e;

    invoke-static {v4, v2}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    iget-object v2, v6, LX/0iUn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "target_user_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v2, v6, LX/0iUn;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_barcelona_installed"

    invoke-interface {v4, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "golden_ticket"

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x569f157c

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x22195f99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WSF;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/0WSF;->A03(LX/0WSF;LX/01DT;LX/055J;)V

    :cond_4
    const v1, 0x11e28cd3

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x61342ff4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WSF;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/0WSF;->A03(LX/0WSF;LX/01DT;LX/055J;)V

    :cond_5
    const v1, 0x71721140

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x577d6105

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XSY;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iget v2, v3, LX/0XSY;->A00:I

    const/4 v1, 0x0

    if-ne v4, v2, :cond_6

    iput v1, v3, LX/0XSY;->A00:I

    iget-object v1, v3, LX/0XSY;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSb;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0XSb;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_6
    iput v4, v3, LX/0XSY;->A00:I

    iget-object v1, v3, LX/0XSY;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSb;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XSb;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_7
    const v1, 0x179220ff

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x314585a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maD;

    iget-boolean v2, v4, LX/0maD;->A0S:Z

    if-nez v2, :cond_8

    iget-boolean v2, v4, LX/0maD;->A0T:Z

    if-nez v2, :cond_8

    iget-object v9, v4, LX/0maD;->A07:LX/0ma7;

    iget-boolean v2, v4, LX/0maD;->A0Q:Z

    iget-object v14, v4, LX/0maD;->A0F:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0ma7;->A03:Z

    sget-object v8, LX/0hYP;->A04:LX/0hYP;

    sget-object v7, LX/0hYo;->A07:LX/0hYo;

    sget-object v5, LX/0hOZ;->A02:LX/0hOZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x0

    sget-object v15, LX/02jc;->A00:LX/02jc;

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/0maD;->A0A:Ljava/lang/Long;

    iput-boolean v3, v4, LX/0maD;->A0O:Z

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v4}, LX/0maD;->A03(Landroid/view/View;LX/0maD;)V

    const v1, 0x7d77033f

    goto/16 :goto_0

    :cond_8
    const v1, -0x1ff63e2c

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x771b89e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fTk;

    iget-object v2, v1, LX/0fTk;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0fTk;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5df286f6

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x41d731bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ewy;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v3, v4, LX/0f7m;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    check-cast v4, LX/0f7m;

    :goto_4
    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qvi;

    instance-of v1, v3, LX/0mus;

    if-eqz v1, :cond_9

    move-object v1, v3

    check-cast v1, LX/0mus;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0mus;->A00:LX/0hBU;

    :cond_9
    sget-object v1, LX/0hBU;->A02:LX/0hBU;

    if-ne v2, v1, :cond_d

    if-eqz v4, :cond_c

    const/4 v2, 0x1

    iget-object v1, v4, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_b

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v4, v2

    goto :goto_4

    :cond_b
    iget-object v1, v1, LX/0mTz;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_c
    const v1, 0x3d12ad93

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0hMg;->A03:LX/0hMg;

    iput-object v1, v5, LX/0ewy;->A01:LX/0hMg;

    invoke-virtual {v5}, LX/008g;->A0X()V

    instance-of v1, v3, LX/0mut;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_10

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v4, :cond_11

    const/4 v2, 0x0

    iget-object v1, v4, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_f

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v1, LX/0mTz;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_10
    iget-object v3, v1, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v1, LX/0mTz;->A09:LX/0hDY;

    iget-object v1, v1, LX/0mTz;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v3, v1}, LX/0lgV;->A00(LX/0hDY;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    :cond_11
    :goto_5
    const v1, 0x6ccd0fdc

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x342c1419    # -2.7776974E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fQP;

    iget-object v2, v1, LX/0fQP;->A00:Ljava/lang/String;

    sget-object v1, LX/03pj;->A3u:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xa2159c3

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x20e4cde6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A04:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v2}, Lcom/instagram/model/effect/AREffect;->A01()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    const-string v2, "The attribution id is null"

    const-string v1, "EffectInfoAttributionsItemViewBinder"

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2338111e

    goto/16 :goto_0

    :cond_12
    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kzh;

    iget-object v1, v1, LX/0kzh;->A02:LX/0kpz;

    iget-object v3, v1, LX/0kpz;->A00:LX/0mwE;

    iget v2, v3, LX/0mwE;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    iget-object v1, v3, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_3e

    invoke-static {v1, v3, v4}, LX/0mwE;->A00(Landroid/app/Activity;LX/0mwE;Ljava/lang/String;)V

    :cond_13
    const v1, -0x509b9b27

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x5f4dca4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v3, v4, v7, v13}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v4, 0x7f081228

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v9, LX/0nmW;

    invoke-direct {v9, v13}, LX/0nmW;-><init>(I)V

    const-string v11, "Post"

    const/4 v5, 0x1

    new-instance v6, LX/0Wfi;

    move-object v10, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v4, 0x7f0811d4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    new-instance v4, LX/0nmW;

    invoke-direct {v4, v5}, LX/0nmW;-><init>(I)V

    const-string v19, "Story"

    new-instance v14, LX/0Wfi;

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v4, 0x7f08128f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/4 v5, 0x2

    new-instance v4, LX/0nmW;

    invoke-direct {v4, v5}, LX/0nmW;-><init>(I)V

    const-string v20, "Reel"

    new-instance v5, LX/0Wfi;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v4, 0x7f081104

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/4 v3, 0x3

    new-instance v4, LX/0nmW;

    invoke-direct {v4, v3}, LX/0nmW;-><init>(I)V

    const-string v20, "Live"

    new-instance v3, LX/0Wfi;

    move-object v15, v3

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v25}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    filled-new-array {v6, v14, v5, v3}, [LX/0Wfi;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const v1, -0x2b6e680f

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x596e7e91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fFJ;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-static {v2, v1}, LX/0fFJ;->A01(LX/0fFJ;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const v1, -0x66ce2bd4

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x4181a7be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fFJ;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-static {v2, v1}, LX/0fFJ;->A01(LX/0fFJ;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const v1, -0x731c431f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x18c0e3d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTr;

    iget-object v15, v2, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    invoke-virtual {v2}, LX/02QN;->A0J()V

    sget-object v13, LX/0mPi;->A00:LX/0mPi;

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WY6;

    iget-object v14, v1, LX/0WY6;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0gDq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v10, v7

    move v11, v9

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v18, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    const v1, 0x62f34818

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x25437faa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UTr;

    iget-object v3, v2, LX/0UTr;->A04:LX/0raT;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/01M6;

    new-instance v2, LX/0naM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0naM;->A00:LX/01M6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0raT;->FU6(LX/0qvm;)V

    const v1, -0x2a92e7b2

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x22cbef08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v2, v1}, LX/0sAC;->FM3(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v1, -0x52fa23af

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x62502e55

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sAC;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYX;

    iget-object v2, v1, LX/0UYX;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v1, v1, LX/0UYX;->A01:Z

    invoke-interface {v3, v2, v1}, LX/0sAC;->GCi(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v1, -0x4c0245a8

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x6a81d184

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gDr;

    iget-boolean v3, v4, LX/0gDr;->A01:Z

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v4, LX/0gDr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_14

    invoke-interface {v2, v1}, LX/0sAC;->GCy(Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_6
    const v1, -0x3b909127

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2, v1}, LX/0sAC;->GCg(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_6

    :pswitch_19
    const v0, -0x302822fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sAC;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gED;

    iget-object v4, v1, LX/0gED;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0gED;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0gED;->A01:LX/0PSw;

    iget-object v1, v1, LX/0gED;->A02:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v4, v1}, LX/0sAC;->GCt(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3f9921c4

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x1a57ac43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sAC;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYX;

    iget-object v2, v1, LX/0UYX;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v1, v1, LX/0UYX;->A01:Z

    invoke-interface {v3, v2, v1}, LX/0sAC;->GCi(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v1, -0x40253ff

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0xa0e40b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ox;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_15

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1S;

    iget-object v1, v1, LX/0Y1S;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v1, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_15
    const v1, 0x5da42de1

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x2537653c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    iget-object v7, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v9, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-static {v8}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A02(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v3, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v1, v11

    cmpl-float v1, v9, v1

    if-ltz v1, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    add-float/2addr v1, v11

    cmpg-float v1, v9, v1

    if-gtz v1, :cond_17

    if-ltz v5, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const v1, -0xd8c41ce

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :pswitch_1d
    const v0, 0x6096302

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrW;

    iget-object v2, v2, LX/0lrW;->A04:LX/0rmK;

    invoke-static {v1, v2}, LX/0V9P;->A02(LX/0V9P;LX/0rmK;)V

    const v1, -0x37a6924a

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x1ea263a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrW;

    iget-object v2, v2, LX/0lrW;->A04:LX/0rmK;

    invoke-static {v1, v2}, LX/0V9P;->A02(LX/0V9P;LX/0rmK;)V

    const v1, -0x5cfe1ef5

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2e5f1464

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrW;

    iget-object v2, v2, LX/0lrW;->A05:LX/0rmK;

    invoke-static {v1, v2}, LX/0V9P;->A02(LX/0V9P;LX/0rmK;)V

    const v1, 0x7b1596f3

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x59af13a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrW;

    iget-object v2, v2, LX/0lrW;->A06:LX/0rmK;

    invoke-static {v1, v2}, LX/0V9P;->A02(LX/0V9P;LX/0rmK;)V

    const v1, -0x43ce5611

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x1100d9fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kqU;

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LB2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kqU;->A00:LX/0fFY;

    iget-object v1, v1, LX/0fFY;->A00:LX/0oaT;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, LX/0oaT;->A00(LX/0LB2;)V

    :cond_18
    const v1, 0x266aee1c

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x1abfae50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rpn;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGj;

    iget-object v1, v1, LX/0iGj;->A00:LX/02gl;

    invoke-interface {v2, v1}, LX/0rpn;->FJK(LX/02gl;)V

    const v1, 0x3413a260

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x69a8c67d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iYk;

    iget-object v4, v2, LX/0iYk;->A02:LX/0kuh;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0kuh;->A00:LX/07dT;

    if-nez v3, :cond_19

    new-instance v3, LX/07dT;

    invoke-direct {v3}, LX/07dT;-><init>()V

    iget-object v2, v4, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v2}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    iput-object v3, v4, LX/0kuh;->A00:LX/07dT;

    :cond_19
    invoke-virtual {v3}, LX/07dT;->A00()V

    :cond_1a
    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mye;

    iget-object v1, v1, LX/0mye;->A01:LX/0iIj;

    iget-object v1, v1, LX/0iIj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5c9ef07d

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x78b76c99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iYo;

    iget-object v4, v2, LX/0iYo;->A02:LX/0kuh;

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/0kuh;->A00:LX/07dT;

    if-nez v3, :cond_1b

    new-instance v3, LX/07dT;

    invoke-direct {v3}, LX/07dT;-><init>()V

    iget-object v2, v4, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v2}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    iput-object v3, v4, LX/0kuh;->A00:LX/07dT;

    :cond_1b
    invoke-virtual {v3}, LX/07dT;->A00()V

    :cond_1c
    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0myi;

    iget-object v1, v1, LX/0myi;->A01:LX/0iPj;

    iget-object v1, v1, LX/0iPj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5e01f285

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x41b6e0c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fSI;

    iget-object v4, v2, LX/0fSI;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v2, LX/0fSI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x39ce119f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4, v3}, LX/0qUR;->A01(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, 0x61e9a23

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x6ae7af30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fSI;

    iget-object v4, v2, LX/0fSI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v2, LX/0fSI;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x39ce119f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4, v3}, LX/0qUR;->A01(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, -0x45ae9cf4

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x603e1534

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f0J;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1d

    const v1, -0x6d8645aa

    goto/16 :goto_0

    :cond_1d
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0f0J;->A01:Z

    iget-object v3, v3, LX/0f0J;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1e

    const-string v2, "muse_preview_sheet_tap_open"

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v5, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    const-string/jumbo v1, "utm_source"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "utm_campaign"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "utm_medium"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "link_to_open"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, "hatch://chat"

    :cond_1f
    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v2, v1}, LX/0nxn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v6, v1}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_20
    const v1, 0x4ef890de

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x438d995c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEN;

    iget-boolean v2, v5, LX/0fEN;->A03:Z

    if-nez v2, :cond_21

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ifZ;

    iget-object v4, v2, LX/0ifZ;->A05:Landroid/widget/TextView;

    const v2, 0x7f139c67

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0600e8

    invoke-static {v3, v4, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f060502

    const v2, -0x537a1f96

    invoke-static {v4, v3, v2}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ifZ;

    invoke-static {v1, v5}, LX/0fEN;->A00(LX/0ifZ;LX/0fEN;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0fEN;->A03:Z

    const v1, 0x1c70eb0d

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x6dc85413

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEN;

    iget-boolean v2, v5, LX/0fEN;->A03:Z

    if-eqz v2, :cond_22

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ifZ;

    iget-object v4, v2, LX/0ifZ;->A05:Landroid/widget/TextView;

    const v2, 0x7f139c67

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0600e8

    invoke-static {v3, v4, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v3, 0x7f060502

    const v2, -0x537a1f96

    invoke-static {v4, v3, v2}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_22
    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ifZ;

    invoke-static {v1, v5}, LX/0fEN;->A01(LX/0ifZ;LX/0fEN;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0fEN;->A03:Z

    const v1, -0x6f5eaea    # -4.481029E34f

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x23abd9c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lww;

    iget-object v3, v2, LX/0lww;->A02:Ljava/lang/String;

    if-nez v3, :cond_23

    const v1, 0x60b30dad

    goto/16 :goto_0

    :cond_23
    iget-object v6, v2, LX/0lww;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fFP;

    invoke-static {v1}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v2

    if-nez v2, :cond_24

    const v1, 0x7dbcb3f

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const v4, 0x7f130b19

    invoke-static {v1, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    const/4 v4, 0x6

    new-instance v13, LX/0nmX;

    invoke-direct {v13, v1, v4}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v8, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v7

    move/from16 v36, v4

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_25

    const v8, 0x7f130b18

    invoke-static {v1, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x7

    new-instance v13, LX/0nnL;

    invoke-direct {v13, v6, v1, v8}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    const v6, 0x7f130b1a

    invoke-static {v1, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    new-instance v13, LX/0nmY;

    invoke-direct {v13, v3, v1, v4}, LX/0nmY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_26

    const v6, 0x7f130b17

    invoke-static {v1, v3, v6}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0nmY;

    invoke-direct {v13, v3, v1, v7}, LX/0nmY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v1}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1, v9, v3, v4}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v9, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_27
    const v1, -0x49225781

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x4e59672d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lEy;

    iget-object v2, v2, LX/0lEy;->A02:LX/07RR;

    sput-object v2, LX/0AJH;->A01:LX/0C6e;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x33669a5b    # -8.042423E7f

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x1df82f4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nlb;

    iget-object v2, v2, LX/0Nlb;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, -0x11237004

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x508fb944

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jfT;

    iget-boolean v2, v3, LX/0jfT;->A08:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v3, LX/0jfT;->A07:Z

    if-nez v2, :cond_29

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0jfT;->A02(Z)V

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_29
    const v1, -0x5b4c5255

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x47515622

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-static {v1, v2, v3}, LX/0Chu;->A05(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/0Chu;->A00(LX/0Chu;)LX/00J5;

    move-result-object v1

    invoke-static {v1}, LX/0mCA;->A00(LX/00J5;)LX/00J5;

    move-result-object v1

    invoke-static {v1, v3, v2, v2}, LX/0Chu;->A08(LX/00J5;LX/0Chu;ZZ)V

    const v1, -0x24c181d0

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x3d043b64

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ma3;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdS;

    invoke-static {v1, v2}, LX/0ma3;->A00(LX/0NdS;LX/0ma3;)V

    const v1, 0x2048f40b

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3fa6aca5

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x6d1ce95f

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x3f288c94

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x2ed30c26

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x65716161

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x5acf5668

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x4f09515f

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x5c7516ba

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x7d91d2d2

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, 0x3796cc00

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x2e40f807

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x3ca74be3

    goto/16 :goto_0

    :pswitch_36
    const v0, -0xf8854ce

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, 0x4eeaefef

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x278ff189

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x7d8578f4

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x256a068a

    invoke-static {v1, v0}, LX/0V9P;->A00(LX/0V9P;I)I

    move-result v0

    const v1, -0x3e626468

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x5fa14348

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fBw;

    iget-object v2, v3, LX/0fBw;->A01:LX/0sa2;

    if-nez v2, :cond_2a

    const-string v0, "replyController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v2}, LX/0sa2;->FkE()V

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v3}, LX/0fBw;->A00(Landroid/widget/ImageView;LX/0fBw;)V

    const v1, -0x4ff00be0

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x1cb04ccc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhu;

    iget-boolean v2, v2, LX/0nhu;->A06:Z

    iget-object v1, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ih0;

    iget-object v3, v1, LX/0ih0;->A09:LX/0gEe;

    iget-object v1, v3, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2b

    iget-object v6, v3, LX/0gEe;->A01:LX/0SRv;

    sget-object v4, LX/0hXN;->A0A:LX/0hXN;

    invoke-static {v6}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v7

    sget-object v5, LX/0hOu;->A04:LX/0hOu;

    const/4 v8, 0x0

    const-string v9, "THREAD_DETAILS"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0SRv;->A07(LX/0hXN;LX/0hOu;LX/0SRv;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v2, LX/0nim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nim;->A00:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_2b
    const v1, 0x216ec5c6

    goto/16 :goto_0

    :cond_2c
    if-eqz v1, :cond_2b

    new-instance v2, LX/0nil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nil;->A00:Ljava/lang/String;

    goto :goto_8

    :pswitch_3b
    const v0, -0x36bdfc63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEY;

    iget-object v2, v5, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2f

    :cond_2d
    iget-object v2, v5, LX/0fEY;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYH;

    iget-object v2, v2, LX/0XYH;->A05:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lJu;

    iget-object v2, v2, LX/0lJu;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    iget-object v4, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_2e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v1, v5, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4, v1, v5}, LX/0fEY;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0fEY;)V

    :cond_2f
    const v1, 0x1a68f2bd

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x5cea4d54

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YR9;

    iget-object v2, v2, LX/0YR9;->A03:LX/02K2;

    iget-object v2, v2, LX/02K2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du1;

    iget-object v1, v1, LX/0Du1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QZv;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "click_locked_folder"

    invoke-virtual {v2, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "inbox"

    invoke-virtual {v2, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_30
    const v1, 0x7303cc93

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x3aff9383

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fze;

    iget-object v2, v4, LX/0fze;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v3

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jNj;

    iget-object v2, v1, LX/0jNj;->A02:Ljava/lang/String;

    sget-object v1, LX/0kmD;->A00:LX/07in;

    invoke-virtual {v3, v1, v2}, LX/0lfC;->A04(LX/07in;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fze;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x576e7ae6

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x464062a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YTI;

    iget-object v5, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cFt;

    iget v2, v5, LX/0cFt;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_31

    iget-object v1, v6, LX/0YTI;->A04:LX/0V2h;

    iget-object v4, v1, LX/0V2h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0V2h;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x38

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v5, v6, v2}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/0kfI;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    const v1, -0x45216a5f

    goto/16 :goto_0

    :cond_31
    invoke-static {v5, v6}, LX/0YTI;->A00(LX/0cFt;LX/0YTI;)V

    goto :goto_9

    :pswitch_3f
    const v0, -0x5d6b4dd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ksb;

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jMo;

    iget-object v5, v2, LX/0jMo;->A00:LX/06oj;

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A0S:LX/0Nfd;

    if-eqz v4, :cond_32

    iget-object v3, v3, LX/0ksb;->A00:LX/01yc;

    if-eqz v3, :cond_32

    iget-object v2, v2, LX/0jMo;->A01:LX/00I0;

    sget-object v1, LX/03pj;->A5f:LX/03pj;

    invoke-interface {v3, v5, v2, v4, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const v1, 0x2aec4ec

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x1c25b543

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v8, LX/0eyr;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v8, LX/0eyr;->A0F:LX/0VUU;

    invoke-static {v3, v2}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v1, LX/0V9P;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0eyr;->A0E:LX/03lx;

    iget-object v2, v1, LX/03lx;->A02:Ljava/lang/String;

    const-string v1, "peek"

    invoke-static {v4, v3, v1, v2}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x2

    new-instance v1, LX/0mrt;

    invoke-direct {v1, v8, v2}, LX/0mrt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/09Br;->A08:LX/0Mrm;

    invoke-virtual {v7}, LX/09Br;->A08()V

    const v1, -0x78da77c3

    goto/16 :goto_0

    :pswitch_41
    const v0, -0xb08a770

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mAx;

    iget-object v5, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/0mAx;->A06:Ljava/lang/String;

    if-eqz v2, :cond_33

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0mAx;->A01(LX/0mAx;Ljava/lang/String;Z)V

    const v1, 0x7f1326ea

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xcf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v8, 0x7f040741

    const v9, 0x7f0602bd

    const/16 v1, 0xc7

    new-instance v7, LX/0U71;

    invoke-direct {v7, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v10, 0xdac

    invoke-static/range {v4 .. v10}, LX/0mAx;->A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_33
    const v1, -0x5cae63ff

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x4996f04e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mAx;

    iget-object v11, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0mAx;->A06:Ljava/lang/String;

    if-eqz v6, :cond_34

    iget-object v7, v2, LX/0mAx;->A04:Ljava/lang/String;

    if-eqz v7, :cond_34

    const/16 v1, 0x35f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7M;

    iget-object v5, v2, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mAx;->A00:LX/0C6e;

    const/4 v9, 0x0

    iget-object v10, v2, LX/0mAx;->A05:Ljava/lang/String;

    const-string v8, "sfplt_in_menu"

    invoke-virtual/range {v3 .. v10}, LX/0F7M;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0mAx;->A02(LX/0mAx;Z)V

    const v1, 0x7f13960d

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f080f8b

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v14, 0x7f040807

    const v15, 0x7f0602d4

    const/16 v21, 0x1d

    new-instance v13, LX/0qhy;

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1388

    invoke-static/range {v10 .. v16}, LX/0mAx;->A00(Landroid/graphics/drawable/Drawable;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :cond_34
    const v1, 0x317dd4ab

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x5ebd1cc0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mAx;

    iget-object v4, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v9, v3, LX/0mAx;->A06:Ljava/lang/String;

    if-eqz v9, :cond_35

    iget-object v6, v3, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0E7E;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v5, v3, LX/0mAx;->A00:LX/0C6e;

    sget-object v7, LX/0iI8;->A0i:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    if-eqz v1, :cond_36

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v4

    const-string v2, "ranking_info_token"

    iget-object v1, v3, LX/0mAx;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0mEe;->A02()V

    :cond_35
    :goto_a
    const v1, -0x25da91ea

    goto/16 :goto_0

    :cond_36
    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    iget-object v1, v3, LX/0mAx;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0mOa;->A07(Ljava/lang/String;)V

    const-string v2, "ranking_info_token"

    iget-object v1, v3, LX/0mAx;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-instance v1, LX/0ohk;

    invoke-direct {v1, v3, v2}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    goto :goto_a

    :pswitch_44
    const v0, 0x3b10afa0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nhj;

    iget-object v3, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kxA;

    const/4 v8, 0x0

    iget-object v4, v7, LX/0nhj;->A05:LX/06oj;

    if-eqz v4, :cond_38

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1b24c53d

    invoke-static {v4, v2, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v4

    iget-object v2, v7, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ePY;->A00:LX/0ofj;

    invoke-static {v2, v4, v1}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v1, v3, LX/0kxA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_38

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x2c1cef7b

    invoke-static {v2, v1, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    iget-object v2, v7, LX/0nhj;->A01:Landroid/content/Context;

    const/16 v1, 0x32c

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    invoke-static {v5, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v6

    const v1, 0x46ae0f6e

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v4, LX/02fm;->A02:LX/02fm;

    :goto_b
    sget-object v9, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v10, v7, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0nhj;->A03:LX/08Ux;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v8, 0x742

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "pbia_profile"

    invoke-virtual/range {v9 .. v16}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/029v;->A00:LX/029v;

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v10, v4, v8}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v15

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x96a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0mTc;->A00:LX/0mTc;

    iget-object v5, v3, LX/0kxA;->A01:Ljava/lang/String;

    if-nez v5, :cond_37

    const-string v5, ""

    :cond_37
    iget-object v4, v3, LX/0kxA;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0kxA;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v5, v4, v1}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const v1, -0x7cf9d72f

    goto/16 :goto_0

    :cond_39
    invoke-static {v4, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v4, LX/02fm;->A03:LX/02fm;

    goto :goto_b

    :cond_3a
    if-nez v4, :cond_3f

    sget-object v4, LX/02fm;->A04:LX/02fm;

    goto :goto_b

    :pswitch_45
    const v0, 0x4598709d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0V9P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    iget-object v6, v1, LX/0V9P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fCT;

    iget-object v5, v6, LX/0fCT;->A07:LX/0ik5;

    const/4 v3, 0x0

    if-nez v5, :cond_3b

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v4, v6, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v4, :cond_3c

    const-string v0, "adId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v6, LX/0fCT;->A06:LX/0rat;

    if-nez v1, :cond_3d

    iget-object v3, v6, LX/0fCT;->A0J:Ljava/lang/String;

    :cond_3d
    iget-object v2, v6, LX/0fCT;->A0K:Ljava/lang/String;

    iget-object v1, v6, LX/0fCT;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0ik5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x46676e52

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
