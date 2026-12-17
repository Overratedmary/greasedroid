.class public final LX/0Qpf;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Qpf;->$t:I

    iput-object p5, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Qpf;->A04:Z

    iput-object p2, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0Qpf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2071122c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v4, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X12;

    iget-boolean v1, p0, LX/0Qpf;->A04:Z

    invoke-static {v2, v4, v1}, LX/0mJd;->A00(LX/02kA;LX/0X12;Z)V

    iget-object v3, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SkW;

    iget-object v6, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v6, LX/0c09;

    iget-object v1, v4, LX/0X12;->A06:LX/02gl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v5, v4, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_9

    iget-object v1, v4, LX/0X12;->A02:LX/04nw;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v8

    invoke-interface/range {v3 .. v8}, LX/0SkW;->FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V

    const v1, -0xc6b42b0

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    const v0, -0x4cd00a1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QkT;

    iget-boolean v3, p0, LX/0Qpf;->A04:Z

    iget-object v1, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L1B;

    iget-object v11, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    sget-object v4, LX/0L1B;->A05:LX/0L1B;

    iget-object v5, v2, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v4, :cond_1

    const-string v7, "logout_bottom_sheet_logout_clicked"

    const-string v8, "voluntary_logout"

    const-string v9, "logout"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v10}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1, v3}, LX/0QkT;->A0K(LX/0L1B;Z)V

    const v1, 0x1bd154f2

    goto :goto_1

    :cond_1
    const-string v7, "logout_bottom_sheet_logout_all_clicked"

    const-string v8, "voluntary_logout"

    const-string v9, "logout"

    const-string v10, "logout_interaction"

    invoke-static/range {v5 .. v11}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :pswitch_1
    const v0, -0x53c52063

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0Qpf;->A04:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x24d72008

    goto :goto_1

    :cond_2
    sget-object v2, LX/0QgV;->A02:LX/0QgV;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QgV;->A03(Landroid/content/Context;)V

    iget-object v4, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1, v2}, LX/0QkE;->A05(Landroid/os/Bundle;LX/00gi;)V

    iget-object v3, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6J;

    iget-object v2, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L6I;

    iget-object v1, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0P7a;->A00(LX/01za;LX/0L6J;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, LX/0QPG;->A01:LX/0QPG;

    sget-object v2, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v1

    invoke-virtual {v1}, LX/0Q5g;->A00()V

    const v1, -0x67312c6d

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x57c940fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0Qpf;->A04:Z

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "unrestrict"

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    :goto_3
    const v1, 0x788886e8

    goto/16 :goto_1

    :cond_4
    iget-object v6, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UB2;

    iget-object v1, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x17535cda

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    const v3, -0x3bffaa3

    invoke-static {v1, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v4, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0EHE;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v6, LX/0UB2;->A05:LX/030q;

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0L1b;->A09:LX/0L1b;

    const-string v1, "following_sheet_unrestrict_option"

    invoke-virtual {v4, v2, v3, v1}, LX/030q;->A01(LX/0L1b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v6, LX/0UB2;->A03:LX/0DJt;

    const/4 v1, 0x3

    new-instance v2, LX/0Tya;

    invoke-direct {v2, v6, v5, v1}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DJt;->A03:LX/02wS;

    if-eqz v1, :cond_3

    invoke-static {v2, v1, v1}, LX/0233;->A1U(LX/0rnJ;LX/02wS;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    const v0, 0x40ca9990

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0EIw;->A00:LX/0EIw;

    iget-object v1, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XFq;

    iget-object v6, v1, LX/0XFq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v5, LX/03lx;

    iget-object v4, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EJ2;

    sget-object v1, LX/01U7;->A0R:LX/01U7;

    iget-object v3, v1, LX/01U7;->A00:LX/07hV;

    const/16 v1, 0x4e2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, LX/0Qpf;->A04:Z

    invoke-virtual/range {v2 .. v8}, LX/0EIw;->A04(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v3, LX/039K;->A00:LX/039K;

    iget-object v2, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x13a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v6, v7, v1}, LX/039K;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5ef63373

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x27770ce6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XHO;

    iget-object v2, v5, LX/0XHO;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WyR;->A0Z:LX/0WyR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, p0, LX/0Qpf;->A04:Z

    if-eqz v4, :cond_6

    iget-object v2, v5, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PHU;->A00:LX/0HjU;

    invoke-static {v1, v2}, LX/0HjV;->A00(LX/0HjU;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v5, LX/0XHO;->A09:LX/0YFK;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0YFK;->A00:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZNs;

    iget-object v2, v1, LX/0ZNs;->A01:Landroid/view/View;

    const v1, -0x4500f8ea

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v6, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v5, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0IAQ;

    iget-object v7, v5, LX/0XHO;->A01:LX/0C6e;

    if-eqz v4, :cond_7

    sget-object v9, LX/0bxe;->A06:LX/0bxe;

    :goto_4
    const-string v11, "thread_details"

    invoke-static/range {v6 .. v11}, LX/0gLn;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0IAQ;Ljava/lang/String;)V

    const v1, -0x2b010696

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_5
    const v0, 0x524a5923

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-virtual {v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    iget-boolean v1, p0, LX/0Qpf;->A04:Z

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x18ad831f    # -9.940006E23f

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    goto :goto_5

    :pswitch_6
    const v0, 0x66adfefb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0Qpf;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v5, p0, LX/0Qpf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X12;

    iget-boolean v1, p0, LX/0Qpf;->A04:Z

    invoke-static {v2, v5, v1}, LX/0mJd;->A00(LX/02kA;LX/0X12;Z)V

    iget-object v4, p0, LX/0Qpf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SkW;

    iget-object v3, p0, LX/0Qpf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x4c1e9ade    # 4.1577336E7f

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0c0R;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    invoke-interface {v4, v5, v1, v2}, LX/0SkW;->FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V

    const v1, 0x7058b2f6

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7efb2d52

    goto :goto_6

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1b83f940

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7f32308b

    :goto_6
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
