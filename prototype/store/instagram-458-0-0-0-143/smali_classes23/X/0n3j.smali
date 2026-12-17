.class public final LX/0n3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n3j;->$t:I

    iput-object p1, p0, LX/0n3j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0n3j;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5v;

    iget-object v0, v0, LX/0X5v;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :pswitch_2
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    iget-object v0, v3, LX/0j1V;->A05:LX/0qAm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qAm;->A00(LX/0qAm;)LX/0nFb;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0rR3;

    invoke-direct {v0, v3, v1}, LX/0rR3;-><init>(LX/0j1V;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    return-void

    :pswitch_4
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v3

    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v2, v0, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_5
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v3

    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZX;

    iget-object v2, v0, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_6
    sget-object v5, LX/02gw;->A00:LX/02gw;

    iget-object v1, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Failed User MetaConfig Sync"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0oRR;

    invoke-direct {v0, v4, v2, v1}, LX/0oRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v3, v0, v5}, LX/0n3J;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0tkq;LX/02gw;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tnr;

    invoke-interface {v0}, LX/0tnr;->FBW()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5v;

    invoke-static {v0}, LX/0X5v;->A02(LX/0X5v;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5v;

    iget-object v0, v0, LX/0X5v;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1d(LX/0Ho9;)LX/0IBt;

    move-result-object v1

    sget-object v0, LX/0g5P;->A00:LX/0g5P;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1d(LX/0Ho9;)LX/0IBt;

    move-result-object v1

    sget-object v0, LX/0g5L;->A00:LX/0g5L;

    :goto_0
    invoke-static {v0, v1}, LX/0IBt;->A00(LX/0hQ8;LX/0IBt;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCn;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TCn;->A01(LX/0TCn;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0n3j;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_c
    .end packed-switch
.end method
