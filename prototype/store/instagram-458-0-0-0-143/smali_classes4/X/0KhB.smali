.class public final LX/0KhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KhB;->$t:I

    iput-object p8, p0, LX/0KhB;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0KhB;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0KhB;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0KhB;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0KhB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KhB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0KhB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x1c782f90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0KhB;->A00:Ljava/lang/Object;

    check-cast v7, LX/08Ts;

    iget-object v2, p0, LX/0KhB;->A04:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0KhB;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v5, p0, LX/0KhB;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v4, p0, LX/0KhB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v6, p0, LX/0KhB;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Lzs;

    iget-object v1, p0, LX/0KhB;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {v1 .. v7}, LX/08UK;->A00(Landroid/view/View;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/08Ts;)V

    const v1, -0x4fa94ef0

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x66f0c09c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0KhB;->A06:Ljava/lang/Object;

    check-cast v3, LX/02lQ;

    iget-object v1, v3, LX/02lQ;->A06:LX/0TkQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const v1, 0x1638390d

    goto :goto_0

    :cond_1
    const/16 v1, 0x3b

    new-instance v8, LX/0SUC;

    invoke-direct {v8, p1, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v1}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v4

    iget-object v5, p0, LX/0KhB;->A03:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v6, p0, LX/0KhB;->A04:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v1, p0, LX/0KhB;->A05:Ljava/lang/Object;

    check-cast v1, LX/05DW;

    iget v9, v1, LX/05DW;->A01:I

    iget-object v1, p0, LX/0KhB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v4 .. v9}, LX/0Lug;->Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v3, LX/02lQ;->A02:LX/02oL;

    invoke-static {v5}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v2

    iget-object v5, p0, LX/0KhB;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f13969e

    if-eqz v2, :cond_2

    const v1, 0x7f1352a2

    :cond_2
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0KhB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-wide/16 v1, 0x2ee

    invoke-static {v1, v2, v3}, LX/01tU;->A05(JLandroid/view/View;)V

    invoke-static {v5, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x72fac73b

    goto :goto_0

    :cond_3
    const v0, -0x6f7cd0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0KhB;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0KhB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0KhB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LX/0KhB;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0KhB;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NdA;

    iget-object v6, p0, LX/0KhB;->A04:Ljava/lang/Object;

    check-cast v6, LX/0NaT;

    iget-object v4, p0, LX/0KhB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    invoke-static/range {v1 .. v7}, LX/0bSm;->A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;)V

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-virtual {v1}, LX/01To;->A08()V

    invoke-interface {v7}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0NdA;->BZQ()LX/0Jri;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Jri;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v1, "thread_ctd_upsell_first_banner_dismiss_button_click"

    invoke-static {v4, v5, v1, v3, v2}, LX/0Juy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6841c225

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const v0, 0xb6eee19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/02G7;->A00:LX/02G7;

    iget-object v1, p0, LX/0KhB;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/0KhB;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0KhB;->A02:Ljava/lang/Object;

    check-cast v8, LX/034s;

    iget-object v7, p0, LX/0KhB;->A01:Ljava/lang/Object;

    check-cast v7, LX/03SP;

    iget-object v4, p0, LX/0KhB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v6, p0, LX/0KhB;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HfW;

    invoke-virtual/range {v2 .. v8}, LX/02G7;->A0C(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HfW;LX/03SP;LX/034s;)V

    const v1, -0x44298f4f

    goto/16 :goto_0
.end method
