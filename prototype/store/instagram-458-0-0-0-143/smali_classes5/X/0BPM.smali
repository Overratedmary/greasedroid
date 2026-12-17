.class public final LX/0BPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0UA8;

.field public final A04:LX/08GW;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;

.field public final A0D:LX/1aXn;

.field public final A0E:Z

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0UA8;LX/08GW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v3, p12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v4, p14

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BPM;->A01:LX/07An;

    iput-object p1, p0, LX/0BPM;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0BPM;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BPM;->A0E:Z

    iput-object p4, p0, LX/0BPM;->A03:LX/0UA8;

    iput-object p7, p0, LX/0BPM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0BPM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0BPM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0BPM;->A0D:LX/1aXn;

    iput-object v1, p0, LX/0BPM;->A0C:LX/1aXn;

    iput-object p8, p0, LX/0BPM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0BPM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0BPM;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0BPM;->A04:LX/08GW;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0BPM;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0BPM;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0BPM;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0BPM;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, LX/0BPM;->A04:LX/08GW;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/08GW;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GD;

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/08GD;->A05(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BPM;->A0G:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S59;

    invoke-virtual {v0, p1}, LX/0S59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BPM;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0BPM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0BPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, p1, p3}, LX/078b;->A1c(LX/04Ic;I)V

    new-instance v0, LX/0Pko;

    invoke-direct {v0, p0}, LX/0Pko;-><init>(LX/0BPM;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    if-nez p4, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GD;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/0BPM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0BPM;->A03:LX/0UA8;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TAF;->EXd()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BPM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0BPM;->A01:LX/07An;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x6724f817

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x73d6c93a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0BPM;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0c80

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x17da37d0

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, -0x6bb29762

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-boolean v0, p0, LX/0BPM;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BPM;->A03:LX/0UA8;

    if-eqz v0, :cond_0

    if-nez p1, :cond_7

    const/16 v3, 0x8

    :cond_7
    invoke-interface {v0, v3}, LX/0UA8;->Hz9(I)V

    return-void
.end method
