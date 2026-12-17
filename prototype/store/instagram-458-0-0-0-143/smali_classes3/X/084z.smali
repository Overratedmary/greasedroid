.class public final LX/084z;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/084z;->$t:I

    iput-object p5, p0, LX/084z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/084z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/084z;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/084z;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/084z;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/084z;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v8, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/01Zd;->A00:Z

    const-string v2, "image_and_video"

    iget-object v11, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v11, LX/01e2;

    iget-object v9, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v9, LX/028z;

    iget-object v10, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v10, LX/029z;

    const/16 v4, 0x7f

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/00fa;->A00:Ljava/lang/String;

    iget-object v14, v11, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/01e2;->A02:LX/0Mar;

    iget-boolean v2, v11, LX/01e2;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x4

    filled-new-array {v14, v3, v9, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    new-instance v6, LX/08B0;

    invoke-direct/range {v6 .. v11}, LX/08B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v1, v12, LX/00fa;->A00:Ljava/lang/String;

    iget-object v7, v11, LX/01e2;->A0A:Ljava/lang/CharSequence;

    const/16 v2, 0x1d

    new-instance v6, LX/08cC;

    invoke-direct {v6, v11, v2}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/01e2;->A0C:Z

    invoke-static {v12, v7, v6, v2}, LX/02BH;->A03(LX/00fa;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v9, 0x1e

    new-instance v7, LX/08cC;

    invoke-direct {v7, v11, v9}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/01e2;->A05:LX/01u3;

    iget-object v2, v11, LX/01e2;->A06:LX/0Mct;

    invoke-static {v12, v14, v6, v2, v7}, LX/02BH;->A01(LX/00fa;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mct;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v7, LX/02BE;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v15, v11, LX/01e2;->A03:LX/0Lpa;

    const/16 v0, 0x1f

    new-instance v2, LX/08cC;

    invoke-direct {v2, v11, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/01e2;->A09:LX/03p3;

    new-instance v8, LX/08fB;

    invoke-direct {v8, v0, v9}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "interactive_stickers"

    :try_start_1
    invoke-static {v0, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v7, v14, v6, v15, v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/02BK;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/02BK;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lpa;LX/02BE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v13, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, v12, LX/00fa;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v12, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v1, v12, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_0
    check-cast v12, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v3, LX/01x5;

    iget-object v2, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v3, v12, v2, v1}, LX/01x5;->A01(Landroid/content/Context;LX/06oj;LX/00I0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v1, LX/01q4;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0Dgr;

    invoke-direct {v0, v2, v1}, LX/0Dgr;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v12, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v15, LX/01q4;

    iget-object v13, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v13, LX/06oj;

    iget-object v14, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v14, LX/00I0;

    iget-object v1, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EqO;

    iget-object v0, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwt;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/01q4;->A00(Landroid/content/Context;LX/06oj;LX/00I0;LX/01q4;LX/0Lwt;LX/0EqO;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/084z;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v6

    iget-object v1, v0, LX/084z;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lqt;

    invoke-interface {v1}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v5

    iget-object v1, v0, LX/084z;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04r5;

    iget-object v3, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v2, v0, LX/084z;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, v12, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v12, LX/02uP;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    iget-object v1, v1, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01q4;

    iget-object v4, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x18

    if-ne v2, v1, :cond_3

    new-instance v1, LX/0Krc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "No CTA provider for itemType "

    invoke-static {v12, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v12, LX/00u5;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A04()LX/00f7;

    move-result-object v6

    iget-object v8, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v10, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v10, LX/00I0;

    iget-object v1, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v1, LX/00L5;

    iget-object v7, v1, LX/00L5;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/00L5;->A03:LX/0Mar;

    iget-object v13, v1, LX/00L5;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00uZ;

    const/4 v14, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, LX/0VUU;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v4, LX/07cB;

    iget-object v7, v4, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lS;

    iget-object v14, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v14, LX/06oj;

    iget-object v5, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v3, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v3, LX/00L5;

    iget-object v15, v3, LX/00L5;->A03:LX/0Mar;

    iget-object v6, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    invoke-virtual {v1, v14, v15, v5, v0}, LX/01lS;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;

    move-result-object v2

    invoke-virtual {v4}, LX/07cB;->A05()LX/00n5;

    move-result-object v13

    iget-object v1, v3, LX/00L5;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01q9;

    invoke-direct {v4, v1, v0}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v2, LX/01q1;->A04:LX/01pV;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v0, v0, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v2, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v0, LX/015G;

    invoke-direct {v0, v2, v1}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00uZ;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v12, Landroid/app/Activity;

    iget-object v5, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v5, LX/07cB;

    iget-object v1, v5, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01lS;

    iget-object v7, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v9, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v4, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v4, LX/00L5;

    iget-object v8, v4, LX/00L5;->A03:LX/0Mar;

    iget-object v3, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    invoke-virtual {v2, v7, v8, v9, v0}, LX/01lS;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;

    move-result-object v2

    iget-object v0, v5, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03t7;

    iget v15, v9, LX/00I0;->A0E:I

    iget-object v5, v4, LX/00L5;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/01q9;

    invoke-direct {v10, v5, v6}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v16

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00uZ;

    invoke-static {v12}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v17

    :goto_0
    iget-object v13, v2, LX/01q1;->A04:LX/01pV;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lS;

    iget-object v0, v0, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v1, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v12, LX/015G;

    invoke-direct {v12, v1, v0}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    invoke-static/range {v5 .. v17}, LX/03t7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/03t7;LX/0Lvn;LX/01pV;LX/00uZ;III)LX/046A;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v5, v0, LX/084z;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/084z;->A04:Ljava/lang/Object;

    check-cast v1, LX/01dD;

    iget-object v4, v1, LX/01dD;->A01:LX/01Gj;

    if-eqz v4, :cond_5

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v1, v1, LX/01dD;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, LX/084z;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, LX/084z;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/084z;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/01Gj;->A01()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
