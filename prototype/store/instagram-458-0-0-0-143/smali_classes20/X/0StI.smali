.class public final LX/0StI;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0StI;->$t:I

    iput-object p1, p0, LX/0StI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0StI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H6D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H6D;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H6D;->A03:LX/02wS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-object v1, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DKA;->A0K(Z)V

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    invoke-virtual {v1}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02wS;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_5

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0saF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    invoke-static {v1}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf002859a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v3, v0}, LX/02wS;->A0i(LX/0DKK;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0UZv;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0UZv;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0UZv;->A03:LX/02wS;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-virtual {v0}, LX/0YSu;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sp;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/06Sp;->A0i:LX/0UA8;

    :goto_1
    instance-of v0, v4, LX/0A6f;

    if-eqz v0, :cond_d

    check-cast v4, LX/0A6f;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0A6f;->A0g:LX/0A4F;

    iget-object v3, v4, LX/0A6f;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0A6f;->A0i:LX/0A6c;

    iget-boolean v2, v0, LX/0A6c;->A12:Z

    iget-object v0, v1, LX/0A4F;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0A5E;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb002f495aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0A6f;->A0j:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0A4F;->A01(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v4, v1

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0fC7;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    :cond_d
    return-object v1

    :cond_e
    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1P:LX/06UG;

    invoke-virtual {v0}, LX/06UG;->A00()LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0b:LX/0VZY;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0VZY;->A02:LX/01xO;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01xO;->A03(LX/01xO;Z)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thx;

    iget-object v0, v0, LX/0Thx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->HhR()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0UA8;->Av1()V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v1, LX/06Sp;->A0b:LX/0VZY;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Je2;->onResume()V

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0AHV;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0AHV;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0AHV;->BDd()LX/0P8d;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sA8;

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-interface {v1, v0}, LX/0sA8;->FOr(LX/0DKK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0x1f

    new-instance v0, LX/0StI;

    invoke-direct {v0, v2, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0AHV;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0UA8;->CCo()LX/0AD8;

    move-result-object v1

    :goto_3
    iput-object v2, v3, LX/0AHV;->A02:LX/01sB;

    iput-object v1, v3, LX/0AHV;->A05:LX/0AD8;

    iget-object v0, v3, LX/0AHV;->A07:LX/078v;

    if-eqz v0, :cond_17

    iput-object v2, v0, LX/078v;->A0N:LX/01sB;

    iput-object v1, v0, LX/078v;->A0S:LX/0AD8;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v1, v2

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHV;

    iget-object v0, v1, LX/0AHV;->A04:LX/02wS;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0AHV;->A03:LX/02wS;

    return-object v0

    :cond_19
    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A07:LX/078v;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A02:LX/01sB;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A05:LX/0AD8;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A01:LX/04p2;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A03:LX/02wS;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A08:LX/078v;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A09:LX/078v;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A0A:LX/078v;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0StI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A0B:LX/078v;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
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
        :pswitch_11
        :pswitch_1c
        :pswitch_19
        :pswitch_12
        :pswitch_1d
        :pswitch_10
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_1e
        :pswitch_24
        :pswitch_25
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_1e
        :pswitch_24
        :pswitch_26
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
