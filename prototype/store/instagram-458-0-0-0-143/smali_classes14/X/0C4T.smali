.class public final LX/0C4T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/0VFS;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C4T;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(LX/0Lor;LX/00I0;I)V
    .locals 1

    iput p3, p0, LX/0C4T;->$t:I

    if-eqz p3, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0C4T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C4T;

    invoke-direct {v0, p1, p2, p4}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C4T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJd;

    iget-object v1, v0, LX/0SJd;->A04:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eyR;

    iget-object v3, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, LX/0eyR;->A02:LX/0D6a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1
    iget-object v1, v4, LX/0eyR;->A02:LX/0D6a;

    if-eqz v1, :cond_2

    const/16 v0, 0x28

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_2
    iget-object v2, v4, LX/0eyR;->A02:LX/0D6a;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v4, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S0Y;

    iget-object v0, v0, LX/0S0Y;->A04:LX/02y5;

    iget-object v1, v0, LX/02y5;->A03:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZeI;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBW;

    iget-object v0, v0, LX/0RBW;->A02:LX/0VIA;

    iget-object v1, v0, LX/0VIA;->A0A:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLD;

    iget-object v1, v0, LX/0SLD;->A00:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rns;

    iget-object v1, v0, LX/0Rns;->A01:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9w;

    iget-object v1, v0, LX/0E9w;->A04:LX/00I0;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VFS;

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3R;

    invoke-virtual {v1, v0}, LX/0VFS;->Gxd(LX/0run;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3R;

    invoke-virtual {v1, v0}, LX/0VFS;->Gxd(LX/0run;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    iget-object v1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UsE;

    iget-object v0, v0, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v1}, LX/0sai;->Gx9(LX/0tfD;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SJd;

    iget-object v0, v3, LX/0SJd;->A04:LX/00I0;

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    invoke-virtual {v0, v2}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x24

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v2, v3, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0CSd;

    invoke-direct {v3, v1, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x21

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0CSd;

    invoke-direct {v3, v1, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0CSd;

    invoke-direct {v3, v1, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RBW;

    iget-object v0, v2, LX/0RBW;->A02:LX/0VIA;

    iget-object v0, v0, LX/0VIA;->A0A:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v1, LX/0aFR;

    invoke-direct {v1, v2, v0}, LX/0aFR;-><init>(LX/00aK;LX/00iI;)V

    new-instance v0, LX/02Cd;

    invoke-direct {v0, v1}, LX/02Cd;-><init>(LX/0Lrd;)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x17

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v2, v3, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RXc;

    iget-object v1, v4, LX/0RXc;->A05:LX/0WeJ;

    iget-object v0, v4, LX/0RXc;->A04:LX/0Pgp;

    iget v3, v0, LX/0Pgp;->A00:I

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_addListener"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0WeJ;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v1, LX/0D4T;

    invoke-direct {v1, v4, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rns;

    iget-object v0, v3, LX/0Rns;->A01:LX/00I0;

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    invoke-virtual {v0, v2}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x12

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v2, v3, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0CSd;

    invoke-direct {v3, v1, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E9w;

    iget-object v0, v2, LX/0E9w;->A04:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0xf

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v3, v0, LX/0CTD;->A07:LX/0C9e;

    instance-of v0, v3, LX/0Cct;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0C9e;->A1B(Ljava/util/List;)LX/0O8P;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v0, v0, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IIV;

    invoke-virtual {v0}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    goto :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    :goto_3
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x20ef5236

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03He;

    invoke-direct {v0, v1}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VFS;

    if-nez v3, :cond_6

    const/16 v0, 0x8af

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    :goto_4
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0C4T;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0a3R;

    invoke-direct {v2, v1, v0}, LX/0a3R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0VFS;->ADz(LX/0run;)V

    invoke-virtual {v3}, LX/0VFS;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0a3R;->G3o(LX/00Wp;Ljava/util/List;)V

    :cond_7
    const/16 v0, 0x8

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8a2

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0C4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0a3R;

    invoke-direct {v3, v1, v0}, LX/0a3R;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VFS;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, LX/0VFS;->ADz(LX/0run;)V

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v2, v3, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0C4T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZY;

    iget-object v2, p0, LX/0C4T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UsE;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v2}, LX/0sai;->ACs(LX/0tfD;)V

    const/4 v0, 0x1

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v3, v2, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_1e
        :pswitch_b
        :pswitch_b
        :pswitch_1d
        :pswitch_a
        :pswitch_1c
        :pswitch_b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_17
        :pswitch_0
        :pswitch_8
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
