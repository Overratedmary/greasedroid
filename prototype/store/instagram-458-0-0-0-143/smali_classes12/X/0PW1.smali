.class public final LX/0PW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PW1;->$t:I

    iput-object p2, p0, LX/0PW1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0PW1;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x69bc2f2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aam;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0aam;->FdJ(Lcom/instagram/model/reels/ReelItem;)V

    const v0, -0x8beaafc

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x182446f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    sget-object v3, LX/0U31;->A00:LX/0U31;

    iget-object v2, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "thread_action_sheet"

    invoke-virtual {v3, v1, v2, v0}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x237919b7

    goto :goto_0

    :pswitch_1
    const v0, 0x52f0b090

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06In;

    iget-object v0, v0, LX/06In;->A04:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2d7d0281

    goto :goto_0

    :pswitch_2
    const v0, -0x6a3181fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06In;

    iget-object v0, v0, LX/06In;->A04:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f0c92ca

    goto :goto_0

    :pswitch_3
    const v0, 0x5ba44d87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04OA;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    iget-object v0, v0, LX/04Cx;->A08:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    const v0, 0x5908d8bf

    goto :goto_0

    :pswitch_4
    const v0, -0x1714e853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SkL;

    iget-object v2, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Jw;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0SkL;->GhR(LX/06eB;LX/04Jw;LX/04LI;Ljava/lang/Integer;)V

    const v0, 0x7e840155

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5d43cdfc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQN;

    iget-object v5, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QaX;

    check-cast v3, LX/0ESM;

    iget-object v2, v3, LX/0ESM;->A00:LX/0IaZ;

    iget-object v0, v0, LX/0EQN;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ESM;->A01:Ljava/lang/String;

    invoke-static {p1, v5, v2, v1, v0}, LX/03K9;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IaZ;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4e226185

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x342d31f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BPn;

    iget-object v1, v6, LX/0BPn;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x28009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ii4;

    iget-object v3, v6, LX/0BPn;->A00:LX/07An;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0FMa;

    invoke-direct {v2, v0}, LX/0FMa;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    const-string v0, "likes_list_bottom_sheet_header_button"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BPn;->A03:LX/08GO;

    iget-object v0, v0, LX/08GO;->A04:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const v0, -0x6f93997c

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x459de8b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v7, LX/099l;

    iget-object v1, v7, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v3, "remove"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v1, v0, v2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v6, v7, v1}, LX/0GYf;-><init>(LX/06oj;LX/099l;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v7, LX/099l;->A01:LX/07An;

    invoke-virtual {v0, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0xc5c0a8a

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x56c3ec12

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v7, LX/099l;

    iget-object v1, v7, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v3, "approve"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v1, v0, v2}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v6, v7, v1}, LX/0GYf;-><init>(LX/06oj;LX/099l;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v7, LX/099l;->A01:LX/07An;

    invoke-virtual {v0, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0x93ecd06

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2978792b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVO;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0HVO;->A00(LX/0HVO;Ljava/lang/Runnable;)V

    const v0, 0x74612ac9

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x26c716a1    # -3.2529994E15f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v2, p0, LX/0PW1;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v2, v3, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Hjc;->A1L(LX/0Hjc;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x671017b4

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7e19e6b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "direct_thread_video_call_icon_tapped"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0W(Z)V

    const v0, -0x4860f0b5

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x50c667f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x492378e1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x25c5892d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Hm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->GWd(LX/09Hm;)V

    const v0, -0x379a4412

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x7efb1982

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Au;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a4f58f9    # 3397182.2f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FUr;

    invoke-direct {v1, v0}, LX/0FUr;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEh(LX/0FUr;)V

    const v0, -0x20eed889

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6a63ff15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Au;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x11a86792

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gx;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEQ(LX/09Gx;)V

    const v0, 0x6df0dac7

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x44217158

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Au;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x6ddebde4

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Hf;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FF3(LX/09Hf;)V

    const v0, 0x6da434cc

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x7f82029b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Au;

    iget-object v0, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x36869318    # -1021646.5f

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gm;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEL(LX/09Gm;)V

    const v0, 0x74edf946

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x557eb800

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x400b9138

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x35ec6caa    # -2417877.5f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Gg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->FDz(LX/09Gg;)V

    const v0, 0x2c95a4f

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x5d03d301

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x492378e1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x25c5892d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Hm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->GWd(LX/09Hm;)V

    const v0, -0x3ca3fb93

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x4ca661af    # 8.7231864E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xcac1551

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x15cc3f1f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Gh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->FE5(LX/09Gh;)V

    const v0, 0x7f61ee06

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x2000b7cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0PW1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v8, v0, LX/0DPn;->A06:LX/0DQM;

    iget-object v6, p0, LX/0PW1;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0DQM;->A08:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQN;

    iget-boolean v0, v0, LX/0DQN;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0DQM;->A01:Ljava/util/List;

    iget-object v1, v8, LX/0DQM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0DZP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/0DQM;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0DZP;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DQN;

    iget-boolean v3, v0, LX/0DQN;->A03:Z

    iget-object v2, v0, LX/0DQN;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0DQN;

    invoke-direct {v0, v2, v7, v3, v1}, LX/0DQN;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0DQM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, v8, LX/0DQM;->A07:LX/01BV;

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0jCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jCE;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0jCE;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0jCE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, -0x386b7987

    goto/16 :goto_0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
