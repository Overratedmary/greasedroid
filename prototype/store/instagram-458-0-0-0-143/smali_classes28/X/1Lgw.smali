.class public final LX/1Lgw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Lgw;->$t:I

    iput-boolean p5, p0, LX/1Lgw;->A03:Z

    iput-object p2, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/1Lgw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v1, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, 0x3d02d8f6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "hymo_friends_tray_self"

    const/16 v0, 0xade

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v8, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v6

    const/16 v0, 0x32

    new-instance v5, LX/0KB3;

    invoke-direct {v5, v0}, LX/0KB3;-><init>(I)V

    iget-object v2, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0BSa;

    invoke-direct {v1, v2, v0}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x44ed2b2f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v0, 0xade

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v3 .. v8}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0ukn;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "hymo_friends_tray_loading"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EWm;

    iget-object v4, v5, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_1
    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0EWm;->A01:LX/0HuN;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v2, LX/05YK;

    const/16 v1, 0x14

    new-instance v0, LX/0roX;

    invoke-direct {v0, v5, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/05YK;->A00(LX/0HuN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/16 v0, 0x35b

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EWl;

    iget-object v0, v5, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gJy;

    sget-object v3, LX/0c2K;->A02:LX/0c2K;

    sget-object v2, LX/0c2L;->A02:LX/0c2L;

    invoke-static {v5}, LX/0xa8;->A00(LX/0EWl;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/0EWl;->A08:LX/03ZE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gJy;->A09(LX/0c2K;LX/0c2L;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x331

    :goto_1
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {v5}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v7

    iget-object v5, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/1EaM;

    iget-object v12, v5, LX/1EaM;->A01:LX/02bQ;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v10

    iget-object v3, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1Lgw;->A03:Z

    const/4 v2, 0x3

    new-instance v1, LX/1Ozs;

    invoke-direct/range {v1 .. v6}, LX/1Ozs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x60cf7ddb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v8, "music_styles"

    invoke-virtual/range {v7 .. v12}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0D1T;

    iget-object v10, v3, LX/0D1T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0D1T;->A00:LX/0C6e;

    iget-object v2, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LWf;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, p0, LX/1Lgw;->A03:Z

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    iget-object v6, v0, LX/0Dfr;->A00:LX/0Dfs;

    sget-object v5, LX/087E;->A09:LX/087E;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820826000211b0L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v0

    iget-object v8, v0, LX/07U3;->A01:LX/087D;

    sget-object v7, LX/0c2x;->A02:LX/0c2x;

    invoke-static/range {v5 .. v14}, LX/0TqT;->A05(LX/087E;LX/0Dfs;LX/0c2x;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0D1T;->A02:LX/0TA6;

    invoke-interface {v0, v2}, LX/0TA6;->E2f(LX/0LWf;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1T;

    iget-object v4, v0, LX/0D1T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0D1T;->A00:LX/0C6e;

    iget-object v0, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, LX/1Lgw;->A03:Z

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    iget-object v1, v0, LX/0Dfr;->A00:LX/0Dfs;

    sget-object v0, LX/087E;->A09:LX/087E;

    sget-object v2, LX/0c2x;->A02:LX/0c2x;

    invoke-static/range {v0 .. v8}, LX/0TqT;->A06(LX/087E;LX/0Dfs;LX/0c2x;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v5}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0x4a

    new-instance v4, LX/0TsR;

    invoke-direct {v4, v0}, LX/0TsR;-><init>(I)V

    iget-object v3, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x65e9273a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "saved_grid_item"

    invoke-static {v6, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x57

    new-instance v10, LX/0SZ4;

    invoke-direct {v10, v0}, LX/0SZ4;-><init>(I)V

    sget-object v11, LX/0uMl;->A00:Lkotlin/jvm/functions/Function3;

    const-string v7, "spinner"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v5}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0xa0

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    iget-object v3, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v3, v2, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x71db4358

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "saved_items"

    invoke-static {v6, v0, v4, v1, v5}, LX/0V88;->A17(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x117

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    sget-object v10, LX/0uLk;->A00:LX/01yc;

    const-string v8, "shimmer"

    const/4 v11, 0x6

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v5}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    iget-object v2, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v2, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x292a81ac

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v7, "loot_sticker_preset"

    const/16 v10, 0x9

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_3

    :cond_7
    iget-object v4, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/4 v0, 0x7

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v0}, LX/0SH8;-><init>(I)V

    iget-object v2, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v2, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6b723922

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "loot_sticker_preset"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v5}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x195b2eff

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/4 v9, 0x0

    const-string v6, "loot_gallery_camera"

    const-string v8, "loot_gallery_photo"

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    iget-object v4, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    iget-object v2, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v2, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d5ade28

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "loot_gallery_photo"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_3

    :pswitch_c
    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0onA;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v3, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0gqz;

    invoke-direct {v0, v3, v2, v1}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    invoke-static {v5}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v6, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v0, 0x38

    new-instance v5, LX/0T3E;

    invoke-direct {v5, v0}, LX/0T3E;-><init>(I)V

    iget-boolean v4, p0, LX/1Lgw;->A03:Z

    iget-object v3, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0gcB;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0gcB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7bc712ff

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "metric_tile"

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v5, LX/03G6;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:LX/0HE1;

    invoke-virtual {v0, v5}, LX/0HE1;->A00(LX/03G6;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x12

    new-instance v3, LX/0469;

    invoke-direct/range {v3 .. v9}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-boolean v5, p0, LX/1Lgw;->A03:Z

    iget-object v2, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0nNV;

    invoke-direct/range {v0 .. v5}, LX/0nNV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_10
    invoke-static {v5}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0x23

    new-instance v4, LX/0V3C;

    invoke-direct {v4, v0}, LX/0V3C;-><init>(I)V

    iget-object v3, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7e4d150f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "recommended_artwork"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, p0, LX/1Lgw;->A03:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0txl;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "magic_word_artwork_recs_loading"

    const-string v0, "loading"

    invoke-virtual {v6, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :pswitch_11
    check-cast v5, LX/06Ki;

    iget-object v4, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/1Lgw;->A03:Z

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_12
    check-cast v5, LX/06Ki;

    iget-object v4, p0, LX/1Lgw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lgw;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/1Lgw;->A03:Z

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0}, LX/06Ki;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Lgw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
