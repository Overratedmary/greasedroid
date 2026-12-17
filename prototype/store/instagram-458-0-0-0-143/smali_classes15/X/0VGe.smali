.class public final LX/0VGe;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0VGe;->$t:I

    iput-object p1, p0, LX/0VGe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VGe;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0VGe;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0VGe;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x4021c63c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0xb5a374a

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x23cbd161

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x42f0af16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hzw;

    invoke-static {v0}, LX/0hzw;->A01(LX/0hzw;)V

    const v0, -0x1022f901

    goto :goto_0

    :cond_1
    const v0, -0x7716e841

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "mark_not_spam_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, 0x744fa366

    goto :goto_0

    :cond_2
    const v0, -0x35f0c6bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XzU;

    iget-object v1, v0, LX/0XzU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "allow_resharing_to_stories_settings_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    const v0, -0x29128cc5

    goto :goto_0

    :cond_4
    const v0, -0x7e4bfd90

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v1, v0, LX/0K6x;->A06:LX/0Tza;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_5
    iget-object v1, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4W(Ljava/lang/Boolean;)V

    const v0, 0x5fef4d56

    goto/16 :goto_0

    :cond_6
    const v0, -0x6e8ccf0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ETy;

    iget-object v0, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v2}, LX/0ETy;->A01(Lcom/instagram/common/session/UserSession;LX/0ETy;ZZ)V

    const v0, 0x346401a0

    goto/16 :goto_0

    :cond_7
    const v0, 0xe1b9c27

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HB;

    iget-object v0, v0, LX/07HB;->A00:LX/0lqm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lqm;->F1N()V

    :cond_8
    const v0, 0x730ee967

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0VGe;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x37b828d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0p1W;

    const v0, -0x6d30c7ab

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/0p1W;->A00:LX/06oj;

    iget-object v3, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hzw;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0hzw;->A01(LX/0hzw;)V

    :goto_0
    const v0, 0x30a37272

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1b4cb742

    goto/16 :goto_2

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    invoke-static {v1, v3, v2, v0}, LX/0hzw;->A00(LX/03ZE;LX/0hzw;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const v0, -0x355b0397    # -5406260.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x1570bad1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QjT;

    iget-object v0, v6, LX/0QjT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4E;

    iget-object v0, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v1, v0}, LX/0E4E;->A0I(LX/02gl;)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    const-string v0, "mark_not_spam_success"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0VGe;->A02:Z

    const v0, 0x7f1357a9

    if-eqz v1, :cond_3

    const v0, 0x7f1357a7

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v1, v6, LX/0QjT;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x23480b05

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7d76afb5

    goto/16 :goto_2

    :cond_4
    const v0, -0x7b433b0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0xbd93a21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XzU;

    iget-object v0, v0, LX/0XzU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A3A(Ljava/lang/Boolean;)V

    const v0, -0x79fda750

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6736560

    goto/16 :goto_2

    :cond_5
    const v0, -0x54305de8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0p9p;

    const v0, -0x19e846b8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0p9p;->A00:LX/02gl;

    iget-object v3, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-virtual {v0, v3}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v2, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETy;

    iget-boolean v1, p0, LX/0VGe;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0ETy;->A01(Lcom/instagram/common/session/UserSession;LX/0ETy;ZZ)V

    const v0, 0x2ec57707

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x348f5afb    # -1.5770885E7f

    goto/16 :goto_2

    :cond_6
    const v0, 0x5a9167fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0D2V;

    const v0, 0x3e661c42    # 0.22471717f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v5, LX/07HB;

    iget-object v0, p1, LX/0D2V;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/07HB;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/07HB;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOY;

    invoke-virtual {v0}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    invoke-static {v5}, LX/07HB;->A00(LX/07HB;)V

    iget-object v0, v5, LX/07HB;->A00:LX/0lqm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lqm;->F1X()V

    :cond_8
    iget-object v1, v5, LX/07HB;->A04:LX/04np;

    new-instance v0, LX/0eAj;

    invoke-direct {v0}, LX/0eAj;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x5586e1c3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x66cba433

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AOY;

    invoke-virtual {v2}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const v0, -0x56d81c9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x3382e4e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0VGe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0VGe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QYv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0VGe;->A02:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0Jwq;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_b
    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0xb5a374a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x74daef14

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x464023d3

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
