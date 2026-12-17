.class public final LX/0Jo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jo9;->$t:I

    iput-object p1, p0, LX/0Jo9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0Jo9;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x49b90358

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/02mC;

    const v0, -0x489db4ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gxq;

    iget-object v0, v2, LX/02mC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Gxq;->A05(Ljava/lang/String;)V

    const v0, -0x71633f6b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x63c16213

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x638f365d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0ChK;

    const v0, 0x2ea28c5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v2, v2, LX/0ChK;->A00:LX/04nw;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/037j;->A06:LX/0JUo;

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0q(Ljava/lang/String;)V

    :cond_0
    const v0, -0x6d9cbf8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6eefa2de

    goto :goto_0

    :pswitch_1
    const v0, 0x20925a57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/00B7;

    const v0, -0x304233a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v2, v2, LX/00B7;->A01:LX/04nw;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/037j;->A06:LX/0JUo;

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0q(Ljava/lang/String;)V

    :cond_1
    const v0, 0x2492cd4e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x54105342

    goto :goto_0

    :pswitch_2
    const v0, -0x48c3c3ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/00B7;

    const v0, -0x438c438f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00B7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v0, v2, LX/00B7;->A01:LX/04nw;

    invoke-static {v0, v1, v6}, LX/037j;->A01(LX/04nw;LX/037j;Z)V

    :cond_2
    :goto_1
    const v0, 0xa264b61

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x677ea5fa

    goto/16 :goto_0

    :cond_3
    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v0, v2, LX/00B7;->A01:LX/04nw;

    invoke-static {v0, v1, v3}, LX/037j;->A01(LX/04nw;LX/037j;Z)V

    goto :goto_1

    :pswitch_3
    const v0, -0xff0b3c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0GdK;

    const v0, -0x37cecb91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v0, v2, LX/0GdK;->A00:LX/04nw;

    invoke-static {v0, v1, v3}, LX/037j;->A01(LX/04nw;LX/037j;Z)V

    const v0, -0x2284e7a8

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x4a1502d

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xec7e22f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/06Jz;

    const v0, 0x3ecb4834

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v3, LX/037j;

    iget-object v0, v2, LX/06Jz;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/037j;->A01(LX/04nw;LX/037j;Z)V

    const v0, -0x60c256c8

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x32d146f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4d20c23c    # 1.6856774E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0QhZ;

    const v0, -0x6e4ebedf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0QhZ;->A00:Z

    iget-object v2, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMP;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0GMP;->A01:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->H0z(Z)V

    iput-boolean v0, v2, LX/0GMP;->A00:Z

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_4

    const-string v0, "BKStoryViewerTooltipEvent"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const v0, -0x55b7b6e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x11ca28ee

    goto/16 :goto_0

    :cond_5
    iput-boolean v1, v2, LX/0GMP;->A00:Z

    iget-object v1, v2, LX/0GMP;->A01:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0atn;->H1K()V

    goto :goto_2

    :pswitch_6
    const v0, 0x1f677605

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0GdK;

    const v0, -0x2e905244

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FmJ;

    iget-object v2, v2, LX/0GdK;->A00:LX/04nw;

    iget-object v1, v3, LX/0FmJ;->A07:LX/0atn;

    invoke-interface {v1}, LX/0atn;->EfY()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/0atn;->D69()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/024L;->A03(LX/04nw;)V

    :cond_6
    new-instance v0, LX/0WA5;

    invoke-direct {v0, v3}, LX/0WA5;-><init>(LX/0FmJ;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, -0x51e1fc14

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x65238bb9

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x241cdff6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2a4adcec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FmJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FmJ;->A04:Z

    const v0, -0x74fc28dc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7c944659

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x44644f36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0GeJ;

    const v0, 0x28931a2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v3, v0, LX/0FmJ;->A07:LX/0atn;

    iget-object v0, v2, LX/0GeJ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/06KA;->A00:LX/06KA;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0, v3, v1, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0p(LX/07o3;Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/util/List;Z)V

    const v0, 0xae2f39f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x6af4f08

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x641b0fda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/00B7;

    const v0, -0x578a2422

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00B7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    if-eq v1, v3, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_3
    const v0, 0x8b2099f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x496475a3

    goto/16 :goto_0

    :cond_8
    iget-object v8, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FmJ;

    iget-object v0, v2, LX/00B7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nw;

    iget-object v5, v8, LX/0FmJ;->A07:LX/0atn;

    iget-object v3, v7, LX/04nw;->A2I:Ljava/lang/String;

    move-object v1, v5

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7, v0}, LX/04nw;->A1l(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_4
    iget-boolean v0, v2, LX/00B7;->A0B:Z

    invoke-interface {v5, v0}, LX/0atn;->G76(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v7, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_d
    iget-object v3, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FmJ;

    iget-object v2, v2, LX/00B7;->A01:LX/04nw;

    iget-object v1, v3, LX/0FmJ;->A07:LX/0atn;

    invoke-interface {v1}, LX/0atn;->EfY()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-interface {v1}, LX/0atn;->D69()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/024L;->A03(LX/04nw;)V

    :cond_e
    new-instance v0, LX/0WA5;

    invoke-direct {v0, v3}, LX/0WA5;-><init>(LX/0FmJ;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v2, LX/00B7;->A01:LX/04nw;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v0, v0, LX/0FmJ;->A07:LX/0atn;

    invoke-interface {v0, v1}, LX/0atn;->G6d(LX/04nw;)V

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x4660c5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/04i9;

    const v0, -0x66b81764

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v1, v0, LX/0FmJ;->A07:LX/0atn;

    iget-object v0, v2, LX/04i9;->A00:LX/04nw;

    invoke-interface {v1, v0}, LX/0atn;->G6d(LX/04nw;)V

    const v0, -0x4566d19a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2017180a

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x30a6995c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0GcY;

    const v0, 0x6817ea56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FmJ;

    iget-object v0, v7, LX/0FmJ;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v8, v7, LX/0FmJ;->A07:LX/0atn;

    move-object v0, v8

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v12, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-nez v12, :cond_10

    const v0, -0x1863cf80

    :goto_5
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x2c925aef

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    if-nez v11, :cond_11

    const v0, 0xf6e23ed

    goto :goto_5

    :cond_11
    iget-object v9, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-nez v9, :cond_12

    const v0, 0xe6bf85d

    goto :goto_5

    :cond_12
    iget-object v1, v12, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-nez v0, :cond_13

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0, v1}, LX/0asm;->EEZ(LX/04nw;)I

    check-cast v9, LX/0GdS;

    iget-object v0, v9, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    instance-of v0, v9, LX/0Hw1;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_14
    iget-object v0, v2, LX/0GcY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v10, v7, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_15

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v9, LX/0Hw1;

    iget-object v1, v9, LX/0Hw1;->A1n:LX/0GQn;

    invoke-interface {v8, v11}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v14

    iget-object v0, v7, LX/0FmJ;->A01:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_16

    const-string v0, "reelViewerConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v15, v7, LX/0FmJ;->A08:LX/0FiU;

    iget-object v13, v7, LX/0FmJ;->A02:LX/07qZ;

    if-nez v13, :cond_17

    const-string v0, "reelViewerSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v7, LX/0FmJ;->A05:Z

    move/from16 v18, v0

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0EhK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0FiU;LX/0GQn;ZZ)V

    :cond_18
    iget-boolean v0, v2, LX/0GcY;->A02:Z

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0GcY;->A00:LX/00x0;

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v1, v0, :cond_1a

    const v1, 0x7f13885d

    const-string/jumbo v0, "story_like_like_failed_message"

    :goto_6
    invoke-static {v5, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_19
    const v0, -0x6fa62660

    goto/16 :goto_5

    :cond_1a
    const v1, 0x7f13885e

    const-string/jumbo v0, "story_like_unlike_failed_message"

    goto :goto_6

    :cond_1b
    const v0, -0x10fbec8c

    goto/16 :goto_5

    :pswitch_c
    const v0, -0x793f1db3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0ChK;

    const v0, 0x5a398ca7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jo9;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, LX/0ChK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0v(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    const v0, 0x167e1eb3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x74450c3b

    goto/16 :goto_0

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
    .end packed-switch
.end method
