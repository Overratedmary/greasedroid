.class public final LX/0CSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CSd;->$t:I

    iput-object p1, p0, LX/0CSd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 11

    iget v0, p0, LX/0CSd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvJ;

    invoke-virtual {v0}, LX/0UvJ;->A00()V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x61

    if-eq p2, v0, :cond_8

    const/16 v0, 0x83

    if-eq p2, v0, :cond_8

    const/16 v0, 0x90

    if-eq p2, v0, :cond_8

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_8

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBU;

    invoke-static {p1, v0}, LX/0CBU;->A02(LX/00I0;LX/0CBU;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CBU;

    iget-object v4, v2, LX/0CBU;->A03:LX/0CBo;

    iget-object v0, p1, LX/00I0;->A5f:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0CBU;->A06(LX/0CBo;LX/0CBU;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p1, v2}, LX/0CBU;->A04(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, p1, v2}, LX/0CBU;->A03(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v5, v2, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v5, v2}, LX/0CBU;->A01(LX/04Ic;LX/0CBU;)J

    move-result-wide v9

    iget-object v3, v2, LX/0CBU;->A09:LX/0BGn;

    iget-object v6, v2, LX/0CBU;->A05:LX/09QR;

    invoke-virtual/range {v3 .. v10}, LX/0BGn;->A00(LX/0CBo;LX/04Ic;LX/09QR;JJ)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x6e

    new-instance v0, LX/0C26;

    invoke-direct {v0, p1, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x30

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x37

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tv1;

    iget-object v1, v2, LX/0Tv1;->A01:Landroid/os/Handler;

    new-instance v0, LX/0aPz;

    invoke-direct {v0, p1, v2}, LX/0aPz;-><init>(LX/00I0;LX/0Tv1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x49

    if-eq p2, v0, :cond_1

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A36:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ohb;

    iget-object v1, v2, LX/0ohb;->A0A:LX/0Nqd;

    iget-boolean v0, v1, LX/0Nqd;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ohb;->A09:LX/0AHF;

    iget-wide v2, v1, LX/0Nqd;->A00:D

    iget-object v1, v0, LX/0AHF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ohb;

    iget-object v3, v4, LX/0ohb;->A09:LX/0AHF;

    iget-object v2, p1, LX/00I0;->A1O:LX/0CHn;

    sget-object v0, LX/0CHn;->A02:LX/0CHn;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v4, LX/0ohb;->A0A:LX/0Nqd;

    iget-boolean v0, v0, LX/0Nqd;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0AHF;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0AHF;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WfS;

    iget-boolean v1, p1, LX/00I0;->A3J:Z

    iget-boolean v0, v2, LX/0WfS;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0WfS;->A06:Z

    :goto_3
    invoke-static {v2}, LX/0WfS;->A00(LX/0WfS;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WfS;

    iget-boolean v1, p1, LX/00I0;->A3Z:Z

    iget-boolean v0, v2, LX/0WfS;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0WfS;->A05:Z

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x76

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p1, LX/00I0;->A1D:LX/02Cg;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A4c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-static {p1, v0}, LX/0XiW;->A00(LX/00I0;LX/0Elz;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-boolean v2, p1, LX/00I0;->A3Z:Z

    goto :goto_4

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-boolean v2, p1, LX/00I0;->A3a:Z

    goto :goto_4

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x33

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1}, LX/02Cc;->A01(LX/00I0;)Z

    move-result v0

    iget-object v1, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Cd;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    :goto_5
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_7
    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/02Cd;->A00:Landroid/animation/AnimatorSet;

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0CSd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBU;

    invoke-static {p1, v0, v1}, LX/0CBU;->A07(LX/00I0;LX/0CBU;Z)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
