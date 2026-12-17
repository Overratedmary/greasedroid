.class public final LX/0Gia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCj;


# instance fields
.field public A00:LX/0Go6;

.field public A01:LX/0ENi;

.field public A02:LX/0ENi;

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/017L;

.field public final A07:LX/0HZk;

.field public final A08:LX/0QAq;

.field public final A09:LX/0GiY;

.field public final A0A:LX/0Gif;

.field public final A0B:LX/0Gih;

.field public final A0C:LX/0Gih;

.field public final A0D:LX/0Gie;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/1aXn;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0HZk;LX/0QAq;LX/0GiY;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 7

    const/16 v1, 0x1d

    new-instance v0, LX/08Im;

    invoke-direct {v0, p6, v1}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Gie;

    invoke-direct {v3, p1, p3, p4, v0}, LX/0Gie;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HZk;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111480000628bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81114800096290L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v0, 0x44

    new-instance v1, LX/0HKL;

    invoke-direct {v1, p3, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Gia;->A07:LX/0HZk;

    iput-object p5, p0, LX/0Gia;->A08:LX/0QAq;

    iput-object p6, p0, LX/0Gia;->A09:LX/0GiY;

    iput-object v3, p0, LX/0Gia;->A0D:LX/0Gie;

    iput-boolean v5, p0, LX/0Gia;->A0I:Z

    iput-boolean v4, p0, LX/0Gia;->A0J:Z

    iput-object p8, p0, LX/0Gia;->A0H:LX/1aXn;

    iput-object p7, p0, LX/0Gia;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gia;->A0E:LX/0VUU;

    iget-object v1, p0, LX/0Gia;->A0D:LX/0Gie;

    iget-object v0, p0, LX/0Gia;->A09:LX/0GiY;

    new-instance v6, LX/0Gif;

    invoke-direct {v6, v0, v1}, LX/0Gif;-><init>(LX/0QOx;LX/0Gie;)V

    iput-object v6, p0, LX/0Gia;->A0A:LX/0Gif;

    const/4 v0, 0x1

    new-instance v1, LX/0E77;

    invoke-direct {v1, p0, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gia;->A0F:LX/0VUU;

    iget-object v5, p0, LX/0Gia;->A0D:LX/0Gie;

    iget-object v3, p0, LX/0Gia;->A09:LX/0GiY;

    const/16 v0, 0x1e

    new-instance v1, LX/08Im;

    invoke-direct {v1, v3, v0}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gih;

    invoke-direct {v0, v5, p0, v1}, LX/0Gih;-><init>(LX/0QOx;LX/0Gia;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gia;->A0C:LX/0Gih;

    new-instance v1, LX/0E77;

    invoke-direct {v1, p0, v2}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gih;

    invoke-direct {v0, v3, p0, v1}, LX/0Gih;-><init>(LX/0QOx;LX/0Gia;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gia;->A0B:LX/0Gih;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0Gif;->A03:LX/0Gie;

    iget-object v0, v6, LX/0Gif;->A00:LX/0QMe;

    invoke-virtual {v1, v0}, LX/0Gie;->AC9(LX/0QMe;)V

    iget-object v1, v6, LX/0Gif;->A02:LX/0QOx;

    iget-object v0, v6, LX/0Gif;->A01:LX/0QMe;

    invoke-interface {v1, v0}, LX/0QOx;->AC9(LX/0QMe;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0Gj3;

    invoke-direct {v0, v2, p3}, LX/0Gj3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gj4;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gj7;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string/jumbo v0, "post_capture"

    invoke-virtual {v1, p3, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    iget-object v2, v0, LX/0Gj8;->A0H:LX/00kA;

    const/4 v1, 0x3

    new-instance v0, LX/0MEQ;

    invoke-direct {v0, v3, p0, v1}, LX/0MEQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static final A00(LX/0NTw;LX/0Gia;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bf9a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    iput-object v0, v4, LX/0Gia;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0Gia;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    const v0, 0x50ae5c3c

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0Gia;->A05:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    iget-object v5, v4, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Erw;

    const v5, -0x2d2bebfb

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v9, -0x7ae418ed

    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v5, -0x3c86fc2b

    invoke-interface {v3, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, LX/0CzV;

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/0Erw;->A02:LX/0CzV;

    if-eqz v8, :cond_15

    iget-object v6, v8, LX/0CzV;->A04:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v5, v11, LX/0CzV;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v11, v8}, LX/0CzV;->A00(LX/0CzV;)LX/0CzV;

    move-result-object v11

    :goto_0
    invoke-static {v11, v10}, LX/0Erw;->A00(LX/0CzV;LX/0Erw;)V

    iput-object v8, v10, LX/0Erw;->A02:LX/0CzV;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v5, v10, LX/0Erw;->A04:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Erw;->A03:LX/0QOx;

    iput-object v2, v10, LX/0Erw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v2, v10, LX/0Erw;->A01:LX/0CzV;

    iget-object v8, v4, LX/0Gia;->A0H:LX/1aXn;

    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x1bf9a

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-interface {v3, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x1bf9a

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/0Gia;->A02:LX/0ENi;

    if-eqz v8, :cond_14

    iget-object v5, v8, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_14

    if-eqz v10, :cond_14

    if-eqz v9, :cond_14

    iget-object v5, v5, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v8, LX/0ENi;->A03:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_2
    const/4 v10, 0x1

    :goto_1
    const v5, 0x55a3f16c

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    const/4 v9, 0x1

    :cond_3
    const v5, 0x433ed43c

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eq v9, v5, :cond_13

    if-eqz v10, :cond_13

    :goto_2
    iget-object v9, v4, LX/0Gia;->A06:LX/017L;

    if-eqz v9, :cond_12

    iget-object v8, v9, LX/017L;->A00:Ljava/lang/Object;

    const v5, -0x7ae418ed

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v8, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_3
    const v5, 0x35a27cd6

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7}, LX/0NTw;->A09()LX/0NQY;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    const v5, 0x223e7913

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_6
    :goto_4
    const v5, 0x55a3f16c

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x433ed43c

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v5, -0x7ae418ed

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v16, :cond_7

    move-object/from16 v16, v8

    :cond_7
    const v5, 0xba75e6d

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    const v5, 0x228770b

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x3d247d89

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v9, :cond_f

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_5
    move/from16 p1, v1

    invoke-static/range {v11 .. v19}, LX/015Q;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v8

    if-eqz v10, :cond_8

    move-object v2, v8

    :cond_8
    iput-object v2, v4, LX/0Gia;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    const v1, -0x24acd8fd

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_6
    const v1, -0x5b5b8473

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_7
    invoke-virtual {v4}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v2

    invoke-interface {v2}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/0QOx;->Cdp()I

    move-result v1

    if-ne v7, v1, :cond_9

    invoke-interface {v2}, LX/0QOx;->Cdo()I

    move-result v1

    if-ne v5, v1, :cond_9

    :goto_8
    iput-boolean v6, v4, LX/0Gia;->A05:Z

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    return-void

    :cond_9
    invoke-interface {v0, v8, v6}, LX/0QOx;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    const v1, -0x24acd8fd

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-interface {v0, v1}, LX/0QOx;->HPg(I)V

    const v1, -0x5b5b8473

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    iget-object v1, v4, LX/0Gia;->A0D:LX/0Gie;

    iget-boolean v1, v1, LX/0Gie;->A0A:Z

    if-nez v1, :cond_c

    if-eqz v10, :cond_c

    iget-object v2, v4, LX/0Gia;->A08:LX/0QAq;

    instance-of v1, v2, LX/0GiA;

    if-eqz v1, :cond_c

    check-cast v2, LX/0GiA;

    iput v3, v2, LX/0GiA;->A00:I

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    invoke-interface {v0, v3}, LX/0QOx;->HPf(I)V

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_5

    :cond_10
    const v5, 0x223e7913

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    invoke-virtual {v7}, LX/0NTw;->A09()LX/0NQY;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v8, v2

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Gia;Z)V
    .locals 2

    iget-object v0, p0, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erw;

    invoke-virtual {v0}, LX/0Erw;->A01()V

    iget-boolean v0, p0, LX/0Gia;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Gia;->A09:LX/0GiY;

    invoke-virtual {v1}, LX/0GiY;->pause()V

    iget-object v0, p0, LX/0Gia;->A0D:LX/0Gie;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/0Gie;->pause()V

    :goto_0
    invoke-virtual {v1}, LX/0GiY;->release()V

    :goto_1
    invoke-interface {v0}, LX/0QOx;->release()V

    iget-object v1, p0, LX/0Gia;->A08:LX/0QAq;

    instance-of v0, v1, LX/0GiA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GiA;

    const/4 v0, -0x1

    iput v0, v1, LX/0GiA;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/0Gia;->A0J:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0Gia;->A0A:LX/0Gif;

    iget-object v1, p0, LX/0Gif;->A03:LX/0Gie;

    iget-object v0, p0, LX/0Gif;->A00:LX/0QMe;

    invoke-virtual {v1, v0}, LX/0Gie;->AC9(LX/0QMe;)V

    iget-object v1, p0, LX/0Gif;->A02:LX/0QOx;

    iget-object v0, p0, LX/0Gif;->A01:LX/0QMe;

    invoke-interface {v1, v0}, LX/0QOx;->AC9(LX/0QMe;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0Gie;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final A02()LX/0QOx;
    .locals 3

    iget-boolean v2, p0, LX/0Gia;->A0I:Z

    iget-object v0, p0, LX/0Gia;->A0D:LX/0Gie;

    iget-boolean v1, v0, LX/0Gie;->A0A:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Gia;->A0C:LX/0Gih;

    :cond_0
    :goto_0
    check-cast v0, LX/0QOx;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Gia;->A0B:LX/0Gih;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Gia;->A09:LX/0GiY;

    goto :goto_0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erw;

    iget-object v1, v3, LX/0Erw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0Erw;->A01:LX/0CzV;

    iget-object v1, v3, LX/0Erw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Erw;->A03:LX/0QOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Erw;->A03:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QOx;->ALk(LX/0CzV;)V

    :cond_0
    invoke-virtual {v3}, LX/0Erw;->A01()V

    iput-object v2, v3, LX/0Erw;->A02:LX/0CzV;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erw;

    invoke-virtual {v0}, LX/0Erw;->A01()V

    iget-object v1, p0, LX/0Gia;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->pause()V

    :goto_0
    iget-object v0, p0, LX/0Gia;->A07:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Gia;->A01(LX/0Gia;Z)V

    goto :goto_0
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    invoke-virtual {v4, p1}, LX/03w6;->A0B(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    :goto_0
    iget-object v6, p0, LX/0Gia;->A01:LX/0ENi;

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0ENi;->A03:Ljava/lang/String;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0ENi;->A00:I

    if-lez v0, :cond_1

    iget-object v5, p0, LX/0Gia;->A0H:LX/1aXn;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0Gia;->A02:LX/0ENi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ENi;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v1

    iget v0, v6, LX/0ENi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0151;->A0M:Ljava/lang/Integer;

    iget v0, v6, LX/0ENi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0151;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QXa;->FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iput-object v2, p0, LX/0Gia;->A01:LX/0ENi;

    :cond_1
    invoke-virtual {v4, p1}, LX/03w6;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7b98bb48

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, p0}, LX/0Gia;->A00(LX/0NTw;LX/0Gia;)V

    return-void

    :cond_2
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public final A06(LX/07iz;LX/0GyU;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v7, p1

    new-instance v0, LX/017L;

    move-object/from16 v11, p5

    move-object/from16 v1, p7

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0Gia;->A06:LX/017L;

    const/4 v13, 0x0

    iget-object v0, v1, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Erw;

    move-object v0, v7

    if-nez p1, :cond_0

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    :cond_0
    invoke-static {v0}, LX/0OXa;->A00(LX/07iz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    new-instance v6, LX/0CzV;

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {v6 .. v12}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0Erw;->A00(LX/0CzV;LX/0Erw;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Erw;->A04:Ljava/lang/Integer;

    iput-object v13, v5, LX/0Erw;->A02:LX/0CzV;

    move-object v0, v7

    if-nez p1, :cond_2

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    :cond_2
    invoke-static {v0}, LX/0OXa;->A00(LX/07iz;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    new-instance v6, LX/0CzV;

    invoke-direct/range {v6 .. v12}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Erw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOx;

    iput-object v0, v5, LX/0Erw;->A03:LX/0QOx;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0Erw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez p1, :cond_4

    sget-object v7, LX/07iz;->A0E:LX/07iz;

    :cond_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v19, "clips_postcapture_camera"

    :goto_0
    iget-object v4, v6, LX/0CzV;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0CzV;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0CzV;->A00:LX/07iz;

    iget-object v1, v6, LX/0CzV;->A01:LX/0GyU;

    iget-object v0, v6, LX/0CzV;->A02:Ljava/lang/Integer;

    new-instance v13, LX/0CzV;

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v13, v5, LX/0Erw;->A01:LX/0CzV;

    iget-object v1, v5, LX/0Erw;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0Erw;->A03:LX/0QOx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Erw;->A03:LX/0QOx;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0QOx;->ALk(LX/0CzV;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string/jumbo v19, "stories_postcapture_camera"

    goto :goto_0
.end method

.method public final A07(LX/07iz;LX/0Etj;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v1

    iget-object v0, v2, LX/0Gia;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Erw;

    invoke-virtual {v5}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v7

    iget-object v14, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v15, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v12, LX/0GyU;->A0I:LX/0GyU;

    iget-object v13, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const-string v16, "ig_story_suggested_music"

    new-instance v10, LX/0CzV;

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v16}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Erw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QOx;

    iget-object v8, v6, LX/0Erw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    :cond_0
    invoke-interface {v9}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0QOx;->ATf()V

    :cond_1
    const/4 v12, 0x0

    new-instance v11, LX/0CzV;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v6}, LX/0Erw;->A00(LX/0CzV;LX/0Erw;)V

    invoke-interface {v9, v10}, LX/0QOx;->HAJ(LX/0CzV;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Erw;->A04:Ljava/lang/Integer;

    iput-object v12, v6, LX/0Erw;->A02:LX/0CzV;

    iget-object v0, v2, LX/0Gia;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0x3a98

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-interface {v1}, LX/0QOx;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0QOx;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOx;->HPg(I)V

    invoke-interface {v1, v6}, LX/0QOx;->HPf(I)V

    :cond_2
    invoke-interface {v1}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v1}, LX/0QOx;->Gjv()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v1

    invoke-virtual {v5}, LX/0Etj;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0QOx;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOx;->HPg(I)V

    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0QOx;->HPf(I)V

    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gia;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0Gia;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, p0, LX/0Gia;->A02:LX/0ENi;

    iput-object v0, p0, LX/0Gia;->A01:LX/0ENi;

    return-void
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0ENi;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ENi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gia;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Gia;->A0H:LX/1aXn;

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ENi;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, p1

    :cond_2
    iput-object v3, p0, LX/0Gia;->A02:LX/0ENi;

    iput-object v3, p0, LX/0Gia;->A01:LX/0ENi;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0ENi;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Gia;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Gia;->A01(LX/0Gia;Z)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    iget-object v4, p0, LX/0Gia;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Gia;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v0}, LX/0QOx;->Cdp()I

    move-result v2

    invoke-interface {v0}, LX/0QOx;->Cdo()I

    move-result v1

    new-instance v0, LX/0ENi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ENi;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v2, v0, LX/0ENi;->A01:I

    iput v1, v0, LX/0ENi;->A00:I

    return-object v0
.end method
