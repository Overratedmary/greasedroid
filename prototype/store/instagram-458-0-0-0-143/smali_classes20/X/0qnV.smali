.class public final LX/0qnV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0qnV;->$t:I

    iput-object p1, p0, LX/0qnV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnV;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qnV;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qnV;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qnV;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0PnG;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    move-object v2, v6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0PnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0PnG;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0PnG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qnV;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0PnG;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0PnG;->A09:Z

    iget-object v2, v0, LX/0qnV;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0PnG;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qnV;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0blj;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0PnG;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0408c8

    invoke-static {v6, v0}, LX/01i8;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0PnG;->A00:I

    goto/16 :goto_b

    :pswitch_1
    iget-object v7, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v5, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    new-instance v2, LX/0Jtm;

    invoke-direct/range {v2 .. v7}, LX/0Jtm;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/0tFg;->ABd(LX/0Lzu;)V

    iget-object v0, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0tFg;->HOG(LX/05Ii;)V

    invoke-interface {v6}, LX/0tFg;->Glf()V

    const/4 v1, 0x7

    new-instance v0, LX/0Tw5;

    invoke-direct {v0, v6, v2, v1}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jBm;

    iget-object v2, v2, LX/0jBm;->A02:LX/02bQ;

    iget-object v7, v0, LX/0qnV;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnV;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qnV;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x1

    new-instance v3, LX/1Ojf;

    invoke-direct/range {v3 .. v10}, LX/1Ojf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7dd577fc

    invoke-static {v3, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0vbl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qnV;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qnV;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0qnV;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0qnV;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qXw;

    iget-object v3, v11, LX/0qXw;->A06:Ljava/lang/String;

    const/4 v15, 0x4

    new-instance v8, LX/0eeJ;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LX/0eeJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x10a27fb3

    invoke-static {v8, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v0, LX/0qnV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gZe;

    iget-object v2, v1, LX/0gZe;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-object v1, v1, LX/0lxz;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    const/4 v6, 0x0

    iget-object v4, v1, LX/0lxz;->A00:LX/0oWQ;

    iget-object v5, v1, LX/0lxz;->A01:LX/0pJi;

    iget-boolean v8, v1, LX/0lxz;->A06:Z

    iget-boolean v9, v1, LX/0lxz;->A05:Z

    iget-boolean v10, v1, LX/0lxz;->A04:Z

    iget-boolean v11, v1, LX/0lxz;->A08:Z

    iget-boolean v12, v1, LX/0lxz;->A07:Z

    iget-object v7, v1, LX/0lxz;->A03:Ljava/util/Set;

    new-instance v3, LX/0lxz;

    invoke-direct/range {v3 .. v12}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qnV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_5
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v3, 0x4f

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v3}, LX/0U2S;-><init>(I)V

    iget-object v11, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0qnV;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nB8;

    iget-object v9, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x55

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v10, v2, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v10, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0gLk;

    invoke-direct/range {v5 .. v11}, LX/0gLk;-><init>(LX/0nB8;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x799532c4

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v1, LX/0vog;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget v4, v1, LX/0vog;->A00:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1

    sget-object v3, LX/0nB8;->A1c:LX/0nB8;

    :goto_2
    sget-object v2, LX/0mk3;->A0E:LX/0mk3;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    invoke-virtual {v5, v3, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    :cond_1
    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    if-ne v4, v1, :cond_14

    iget-object v2, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0qnV;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1K(LX/0gq0;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    iget-object v2, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0qnV;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v3, LX/0nB8;->A1b:LX/0nB8;

    goto :goto_2

    :pswitch_7
    check-cast v1, Ljava/lang/Throwable;

    iget-object v7, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v2, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xbecb657

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, -0x69a7367d

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2, v3, v4}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v3, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qnV;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bC5;

    iget-object v8, v9, LX/0bC5;->A02:LX/02bR;

    const/16 v2, 0x39

    new-instance v7, LX/0czI;

    invoke-direct {v7, v2}, LX/0czI;-><init>(I)V

    iget-object v6, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kZv;

    iget-object v5, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oYq;

    iget-object v4, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qnV;->A05:Ljava/lang/String;

    new-instance v2, LX/0qto;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    move-object v14, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v17}, LX/0qto;-><init>(LX/0VRv;LX/0oYq;LX/0kZv;LX/0bC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x920fe63

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "episodes"

    const/16 v2, 0x32

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v9, v1

    move-object v11, v0

    move-object v12, v7

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v7, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qnV;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Neu;

    iget-object v4, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XGk;

    const/4 v0, 0x1

    new-instance v1, LX/0oaP;

    invoke-direct {v1, v5, v2, v6, v0}, LX/0oaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v2, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uh4;

    invoke-direct {v0}, LX/0Uh4;-><init>()V

    iput-object v7, v0, LX/0Uh4;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0Uh4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Uh4;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0Uh4;->A01:LX/0Neu;

    iput-object v3, v0, LX/0Uh4;->A00:LX/0XGk;

    iput-boolean v8, v0, LX/0Uh4;->A05:Z

    invoke-virtual {v2, v4, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_b

    :pswitch_a
    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    iget-object v6, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f0e1151

    new-instance v5, LX/0GW9;

    invoke-direct {v5, v7, v2}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    const v2, 0x7f080af1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v5, LX/0GW9;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0xc747fb3

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0GW9;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qnV;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v1, 0x7f136b46

    invoke-virtual {v5, v1}, LX/0GW9;->A02(I)V

    iget-object v4, v0, LX/0qnV;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qnV;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnV;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0WbR;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v7

    :pswitch_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v2

    iget-object v1, v0, LX/0qnV;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AYD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0iOU;->A00(LX/0iOU;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v3, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0qnV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0HK7;->A00:LX/02sx;

    iget-object v1, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-static {v1}, LX/0D4F;->A02(Ljava/lang/ref/Reference;)Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0HK7;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-static {v4, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_c
    check-cast v1, LX/0OxQ;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0OxQ;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_11

    sget-object v47, LX/0NKW;->A00:LX/0NKW;

    iget-object v8, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v6, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0OxQ;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0qnV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v2

    iget v14, v2, LX/061D;->A00:I

    iget-object v5, v0, LX/0qnV;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_11

    const-string v3, "itas-android"

    const v2, -0x7ce2fd03

    invoke-virtual {v9, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0bJA;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    move-object v3, v9

    :cond_8
    :goto_5
    check-cast v3, LX/0bIw;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v53

    if-eqz v53, :cond_11

    const/4 v9, 0x0

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v2, 0x1309

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static/range {v53 .. v53}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v11, v7}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x81

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v3, "m_ix"

    iget-object v2, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2, v3, v10}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const/16 v2, 0xc83

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0YVT;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v2, "search_session_id"

    invoke-virtual {v3, v2, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "serp_session_id"

    invoke-virtual {v3, v2, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "query_text"

    invoke-virtual {v3, v2, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rank_token"

    invoke-virtual {v3, v2, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_context"

    invoke-virtual {v11, v3, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_9
    sget-object v11, LX/04qf;->A0s:LX/04qf;

    const-string v27, "quoted_post"

    new-instance v15, LX/07H6;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v46}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    const/16 v2, 0xaa

    new-instance v3, LX/0TTR;

    invoke-direct {v3, v15, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    move-object v3, v9

    goto :goto_6

    :cond_b
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    new-instance v9, LX/0bIw;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v9

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :goto_7
    :try_start_0
    sget-object v4, LX/0lo2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VXf;

    invoke-static {v8, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    if-nez v10, :cond_d

    sget-object v2, LX/0lo2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/16 v2, 0x64

    invoke-static {v4, v2}, LX/0fsr;->A00(II)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    const-string v2, "BarcelonaQuantumSignalsHelper.dispatchSignal: MediaCache miss for postId="

    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " signalType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (total misses: "

    invoke-static {v2, v3, v4}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v2, v3}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    :try_start_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07H6;

    if-eqz v9, :cond_10

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_viewer"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810787000d28fdL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, LX/0Mar;->EVh()Z

    move-result v3

    invoke-interface {v12}, LX/0Mar;->EaZ()Z

    move-result v4

    const-string v2, "ig_text_media_viewer"

    invoke-static {v2, v3, v4}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    :cond_e
    sget-object v2, LX/0lo2;->A00:LX/1aXn;

    invoke-interface {v2, v8, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v13, v2

    goto :goto_a

    :goto_8
    if-nez v13, :cond_12
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_10
    :goto_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    invoke-virtual/range {v47 .. v53}, LX/0NKW;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v1, LX/0OxQ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA7;->Ft8(Landroid/net/Uri;)V

    goto/16 :goto_b

    :cond_12
    :goto_a
    :try_start_3
    invoke-static {v10}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v3

    invoke-interface {v13}, LX/0VXf;->Bsd()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v8, v11}, LX/0lo2;->A00(Lcom/instagram/common/session/UserSession;LX/04qf;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v13, v9, v11, v10, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const-string v13, "BarcelonaQuantumSignalsHelper.dispatchSignal: "

    sget-object v2, LX/0lo2;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    const/16 v2, 0x64

    invoke-static {v10, v2}, LX/0fsr;->A00(II)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x800

    invoke-static {v3, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "unhandled "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for signalType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (total: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v2, v3}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_d
    const/4 v9, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnV;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v10, v0, LX/0qnV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    iget-object v1, v0, LX/0qnV;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qnV;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0qnV;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x5f

    invoke-static {v1, v1, v6}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_gem_badge_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x617

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2, v10}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    const-string v0, "interaction_source"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A1g(Ljava/lang/Long;)V

    const-string v1, "client_position"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v7}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v8, v6}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
