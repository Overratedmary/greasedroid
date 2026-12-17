.class public final LX/0k3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0k3N;->$t:I

    iput-object p2, p0, LX/0k3N;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0k3N;

    invoke-direct {v0, p2, p3, p4}, LX/0k3N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0k3N;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0WNq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ssr;

    iget-object v1, v2, LX/0Ssr;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XNq;->A03:LX/0WOU;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0WOU;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v5

    iget-object v0, v2, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0Ssr;->A01()I

    move-result v9

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0a6G;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_0
    check-cast p1, LX/0boG;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    if-eq v1, v2, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Z3E;

    sget v4, LX/0gPH;->A01:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0Z3E;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZUY;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    iget-object v0, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0gPH;->A00(Landroid/content/Context;)V

    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, LX/0gPH;->A04:Z

    return-void

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZUY;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06Og;->A0Q(II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c3v;

    iget-object v0, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0c3v;->A08(Landroid/view/View;LX/0c3v;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0cAB;

    instance-of v0, p1, LX/0qTc;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    iget-object v0, v0, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->Ai1()V

    :cond_6
    iget-object v3, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v3, LX/0c3v;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0c81;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A05:LX/0d8L;

    :goto_3
    invoke-interface {v1, v0, v2}, LX/0qNu;->EG3(LX/0d8L;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iget-object v2, p0, LX/0k3N;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0qcm;

    invoke-direct {v0, v2, v3, v1}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0c3v;->A09(LX/0c3v;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0qTh;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v2

    sget-object v1, LX/0d8L;->A03:LX/0d8L;

    check-cast p1, LX/0qTh;

    invoke-interface {p1}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qNu;->EG3(LX/0d8L;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/0c7r;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A02:LX/0d8L;

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0qTe;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0d8L;->A04:LX/0d8L;

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f139844

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0cAB;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0c8Q;

    if-eqz v0, :cond_c

    check-cast p1, LX/0pVf;

    invoke-interface {p1}, LX/0pVf;->Hsg()V

    iput-boolean v2, v1, LX/02iz;->A00:Z

    return-void

    :cond_b
    instance-of v0, p1, LX/0qTc;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yu8;

    check-cast p1, LX/0pVg;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Yu8;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Yu8;->A00:LX/0j2M;

    invoke-interface {p1, v0, v2}, LX/0pVg;->EG2(LX/0j2M;Z)V

    :cond_c
    iget-object v0, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yu8;

    iput-boolean v3, v0, LX/0Yu8;->A02:Z

    iget-object v0, v0, LX/0Yu8;->A06:LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0cAB;

    iget-object v1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hO1;

    iput-object p1, v1, LX/0hO1;->A03:LX/0cAB;

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/0boG;

    iget-object v1, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hO1;

    iput-object p1, v1, LX/0hO1;->A01:LX/0boG;

    :goto_5
    iget-object v0, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0hO1;->A00(Landroid/content/Context;LX/0hO1;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x66252b53

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0k3N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YZ4;

    iget-object v0, v0, LX/0YZ4;->A01:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0c4Q;

    invoke-direct {v0, v1}, LX/0c4Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    return-void

    :cond_e
    iget-object v1, p0, LX/0k3N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6da3a926

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
