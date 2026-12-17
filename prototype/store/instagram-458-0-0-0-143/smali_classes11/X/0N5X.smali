.class public final LX/0N5X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04nw;

.field public A06:LX/0tAs;

.field public A07:LX/0Ps4;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0gWj;)V
    .locals 21

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v0, p0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0N5X;->A07:LX/0Ps4;

    iget-object v0, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Ps4;->A02:LX/07iY;

    invoke-virtual {v2}, LX/07iY;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/07iY;->A0N(LX/07iY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    const v2, 0x70c6dd49

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    iget-object v4, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xfa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0N5X;->A05:LX/04nw;

    invoke-static {v1}, LX/04oc;->A01(LX/04nw;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v7, LX/0pop;

    invoke-direct {v7, v0, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x661

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    const v2, 0x70c6dd49

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    iget-object v4, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "PROMOTION"

    :goto_0
    const/4 v8, 0x6

    new-instance v3, LX/0FHc;

    invoke-direct/range {v3 .. v8}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_3
    iget-object v6, v0, LX/0N5X;->A07:LX/0Ps4;

    iget-object v1, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Ps4;->A02:LX/07iY;

    invoke-virtual {v5, v0}, LX/07iY;->EDU(Ljava/lang/String;)V

    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/04nw;->A14:Ljava/lang/String;

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "story_tray"

    new-instance v1, LX/062c;

    invoke-direct {v1, v2, v4, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0Ps4;->A00:I

    iput v0, v1, LX/062c;->A00:I

    iput-object v3, v1, LX/062c;->A0F:Ljava/lang/String;

    new-instance v2, LX/062d;

    invoke-direct {v2, v1}, LX/062d;-><init>(LX/062c;)V

    iget-object v1, v6, LX/0Ps4;->A01:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/07iY;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/04nw;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04nw;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v5, LX/07iY;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    iget-object v0, v0, LX/0N5X;->A07:LX/0Ps4;

    iget-object v0, v0, LX/0Ps4;->A02:LX/07iY;

    iget-object v2, v0, LX/07iY;->A0k:LX/0wll;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, LX/01dB;

    iget v1, v0, LX/01dB;->A01:F

    const/16 v0, 0x340

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x1

    new-instance v4, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v4 .. v20}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v2, v4}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/0mAb;->A00:LX/0mAb;

    iget-object v7, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0N5X;->A03:LX/0C6e;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v2, v4, LX/04nw;->A0i:LX/0aak;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    sget-object v1, LX/0FJC;->A00:LX/0Ubg;

    invoke-interface {v2, v1}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FJC;

    :goto_2
    const-string v3, "Required value was null."

    if-eqz v8, :cond_8

    const/16 v17, 0x0

    iget-object v11, v0, LX/0N5X;->A08:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v2, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_7

    sget-object v1, LX/0FJC;->A00:LX/0Ubg;

    invoke-interface {v2, v1}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FJC;

    if-eqz v15, :cond_7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0QgU;->A00:LX/0QgU;

    iget-object v1, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0BqA;

    invoke-direct {v1, v0, v2}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v7, v4, v3}, LX/0QgU;->A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v8, v10

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/0Pvu;->A00:LX/0Pvu;

    iget-object v2, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v5, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    iget-object v7, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N5X;->A06:LX/0tAs;

    move-object v8, v2

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0Pvu;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0tAs;Z)V

    return-void

    :pswitch_7
    sget-object v13, LX/0mAb;->A00:LX/0mAb;

    iget-object v7, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0N5X;->A03:LX/0C6e;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v2, v3, LX/04nw;->A0i:LX/0aak;

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    sget-object v1, LX/0FJC;->A00:LX/0Ubg;

    invoke-interface {v2, v1}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FJC;

    :goto_3
    const-string v2, "Required value was null."

    if-eqz v16, :cond_b

    iget-object v12, v0, LX/0N5X;->A08:Ljava/lang/String;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0qSZ;->A00:LX/0qSZ;

    iget-object v5, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0Ucc;

    invoke-direct {v9, v0}, LX/0Ucc;-><init>(LX/0N5X;)V

    invoke-virtual/range {v4 .. v12}, LX/0qSZ;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    return-void

    :cond_9
    move-object/from16 v16, v11

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/0Pvu;->A00:LX/0Pvu;

    iget-object v6, v0, LX/0N5X;->A05:LX/04nw;

    iget-object v3, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v5, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0N5X;->A06:LX/0tAs;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0Pvu;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0tAs;Z)V

    return-void

    :pswitch_9
    iget-object v4, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Vjs;->A00:LX/0Vjs;

    goto :goto_4

    :pswitch_a
    iget-object v4, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Vjo;->A00:LX/0Vjo;

    goto :goto_4

    :pswitch_b
    iget-object v4, v0, LX/0N5X;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Vjk;->A00:LX/0Vjk;

    :goto_4
    invoke-static {v4, v2, v1, v0}, LX/0HPx;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_c
    iget-object v1, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v1, 0x7f132700

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1326ff

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f1326fc

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0Qob;->A00:LX/0Qob;

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    return-void

    :pswitch_d
    iget-object v2, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v2, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A0K:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0dKu;

    invoke-direct {v0}, LX/0dKu;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
