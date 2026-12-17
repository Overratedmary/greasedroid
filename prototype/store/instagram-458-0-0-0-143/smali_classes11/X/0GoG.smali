.class public final LX/0GoG;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0GoG;->$t:I

    iput-object p2, p0, LX/0GoG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GoG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget v0, p0, LX/0GoG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0M4H;->A00:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0GoG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "open_possible_scammer_bottom_sheet"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x1318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136e08

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0asZ;

    invoke-virtual {v1}, LX/0asZ;->A05()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0asZ;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "open_possible_scammer_bottom_sheet"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "open_possible_scammer_bottom_sheet"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Drq;

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "business_age_gating_failed"

    const v0, 0x7f133b13

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Q3c;

    invoke-direct {v0, v1}, LX/0Q3c;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x33211fd4

    iget-object v0, v0, LX/0Q3c;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYR;

    iget-object v0, v0, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f133b13

    const-string v0, "open_help_screen_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0GoG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v4

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lS;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget-object v0, v4, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, v4, v2, v0, v1}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1791

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1792

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AyC;->A07:LX/07An;

    invoke-static {v0, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    iget-object v0, v0, LX/0eOD;->A02:LX/0VUU;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    iget-object v0, v0, LX/0eJH;->A0C:LX/0VUU;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    iget-object v0, v0, LX/0eJG;->A05:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/021r;

    iget-object v2, v0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0l:LX/0C6e;

    invoke-static {v4, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYR;

    iget-object v4, v0, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0PYR;->A02:LX/0GLI;

    new-instance v1, LX/0Rkh;

    invoke-direct {v1}, LX/0Rkh;-><init>()V

    iget-object v0, v0, LX/0PYR;->A01:LX/08tr;

    invoke-static {v2, v1, v4, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, v3, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    sget-object v0, LX/0QQw;->A00:LX/03lx;

    invoke-static {v2, v4, v0, v1}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v1, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UWy;->A00:Z

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v0, p0, LX/0GoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0asZ;

    invoke-virtual {v0}, LX/0asZ;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
