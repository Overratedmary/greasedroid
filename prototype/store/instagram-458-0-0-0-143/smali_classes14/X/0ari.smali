.class public final LX/0ari;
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

    iput p2, p0, LX/0ari;->$t:I

    iput-object p1, p0, LX/0ari;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ari;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01SY;->A02:LX/01SY;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    iget-boolean v0, v1, LX/0Qvy;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Qvy;->A0b:LX/0VcD;

    iget-boolean v0, v0, LX/0VcD;->A03:Z

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qvy;->A0N:Z

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    invoke-static {v3}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QuL;->A01(LX/0QuL;)V

    :cond_2
    invoke-virtual {v3}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v2

    iget-boolean v0, v3, LX/0Qvy;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Qvy;->A0b:LX/0VcD;

    iget-boolean v1, v0, LX/0VcD;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, LX/0BZH;->A0F(Z)V

    invoke-static {v3}, LX/0Qvy;->A0J(LX/0Qvy;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    invoke-static {v0}, LX/0Qvy;->A03(LX/0Qvy;)LX/0QuA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QuL;->A01(LX/0QuL;)V

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v0, "website"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShL;

    iget-object v0, v1, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v2, v1, LX/0ShL;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0ShL;->A01:LX/0Wyx;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v0, "call"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShL;

    iget-object v0, v1, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v2, v1, LX/0ShL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0ShL;->A01:LX/0Wyx;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    iget-object v2, v0, LX/0WAt;->A09:LX/0Voa;

    if-eqz v2, :cond_0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    iget-object v2, v0, LX/0WAt;->A09:LX/0Voa;

    if-eqz v2, :cond_0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAt;

    iget-object v2, v0, LX/0WAt;->A09:LX/0Voa;

    if-eqz v2, :cond_0

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFl;

    iget-object v2, v0, LX/0VFl;->A06:LX/0Voa;

    :goto_2
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0Voa;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFl;

    iget-object v2, v0, LX/0VFl;->A06:LX/0Voa;

    :goto_3
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0Voa;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFl;

    iget-object v2, v0, LX/0VFl;->A06:LX/0Voa;

    :goto_4
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0Voa;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01SY;->A06:LX/01SY;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01SY;->A03:LX/01SY;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01SY;->A04:LX/01SY;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f080e07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x30

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b0aa5

    goto/16 :goto_5

    :pswitch_10
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f080f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x31

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b145d

    goto :goto_5

    :pswitch_11
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f08136b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x32

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1505

    goto :goto_5

    :pswitch_12
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f080e8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b17ed

    goto :goto_5

    :pswitch_13
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f081218

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x34

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b3cfc

    goto :goto_5

    :pswitch_14
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyX;

    invoke-virtual {v3}, LX/0lyX;->A03()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f081135

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, LX/0lyX;->A04()LX/0hOV;

    move-result-object v1

    const/16 v0, 0x35

    new-instance v4, LX/0SXs;

    invoke-direct {v4, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b4425

    :goto_5
    invoke-static {v2, v3, v5, v4, v0}, LX/0lyX;->A00(Landroid/view/View;LX/0lyX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)Lcom/instagram/rtc/presentation/arsidebar/ArSidebarButton;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_5
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v1

    invoke-static {v2}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v0

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfR;->A00:LX/0BfR;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_7
    return-object v2

    :pswitch_1a
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v2

    sget-wide v0, LX/0RiR;->A02:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    goto :goto_7

    :cond_8
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto :goto_7

    :pswitch_1b
    iget-object v3, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v2

    sget-wide v0, LX/0Sh7;->A0A:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    goto :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ari;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_19
    .end packed-switch
.end method
