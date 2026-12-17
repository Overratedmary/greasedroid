.class public final LX/0ds0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0ds0;->$t:I

    iput-object p2, p0, LX/0ds0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ds0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ds0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0ds0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y8n;

    iget-object v6, v2, LX/0ds0;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0ds0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lsC;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0lsC;->A07:LX/02bQ;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v4}, LX/0Y8n;->A02(LX/0Y8n;)V

    const-string v1, "story_trend_explorer_cta_tapped"

    const-string v0, "trend_explorer_cta"

    invoke-static {v4, v1, v0, v6}, LX/0Y8n;->A03(LX/0Y8n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "source_story_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Fi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800216d5fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/0Y8n;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0Zgh;

    invoke-direct/range {v2 .. v9}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Y8n;->A00:LX/01uh;

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v4, v6, v3}, LX/0Y8n;->A04(LX/0Y8n;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0ds0;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0ds0;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    iget-object v3, v2, LX/0ds0;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0pEd;

    invoke-direct/range {v2 .. v7}, LX/0pEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    iget-object v3, v2, LX/0ds0;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0ds0;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0Rc3;

    invoke-direct/range {v2 .. v7}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gld;

    iget-object v0, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gld;->HaZ(LX/00IE;)V

    iget-object v1, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, "Copied!"

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qx8;

    iget-object v5, v2, LX/0ds0;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    iget-boolean v0, v6, LX/0Qx8;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Qx8;->A02:Z

    invoke-static {v6, v1}, LX/0Qx8;->A01(LX/0Qx8;LX/0UBn;)V

    iget-object v0, v6, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aGn;

    iget-object v3, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v2, LX/0ds0;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/1Cpm;

    invoke-direct {v0, v3, v1, v2}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A09:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A1i:LX/0nB8;

    invoke-virtual {v5, v0, v1, v3, v4}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto :goto_2

    :pswitch_8
    iget-object v3, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A1h:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    :goto_2
    iget-object v3, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aGn;

    iget-object v1, v2, LX/0ds0;->A02:Ljava/lang/String;

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nAw;->A0S:LX/0nAw;

    sget-object v4, LX/0nB1;->A0i:LX/0nB1;

    sget-object v3, LX/0nB8;->A3V:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v4, v5, v0}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v15, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v15, LX/0TJ3;

    iget-object v4, v15, LX/0TJ3;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-object v2, v0, LX/0b1w;->A00:LX/0ogS;

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_2

    iget v0, v15, LX/0TJ3;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/0TJ3;->A00:I

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0b1w;

    const/4 v10, 0x1

    const/4 v12, 0x0

    iget-object v6, v0, LX/0b1w;->A00:LX/0ogS;

    iget-boolean v9, v0, LX/0b1w;->A06:Z

    iget-boolean v11, v0, LX/0b1w;->A05:Z

    iget-boolean v13, v0, LX/0b1w;->A04:Z

    iget-object v8, v0, LX/0b1w;->A02:Ljava/lang/String;

    new-instance v5, LX/0b1w;

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v19, 0x3

    new-instance v14, LX/0dj3;

    move-object/from16 v17, v7

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v14, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nAw;->A0J:LX/0nAw;

    sget-object v1, LX/0nB1;->A0d:LX/0nB1;

    sget-object v0, LX/0nB8;->A1H:LX/0nB8;

    invoke-virtual {v4, v0, v1, v3}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gld;

    iget-object v0, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gld;->HaZ(LX/00IE;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nAw;->A0J:LX/0nAw;

    sget-object v1, LX/0nB1;->A0d:LX/0nB1;

    sget-object v0, LX/0nB8;->A4k:LX/0nB8;

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v8, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TG4;

    iget-object v9, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0TG4;->A04:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0yA5;

    iget-boolean v4, v5, LX/0yA5;->A03:Z

    if-nez v4, :cond_8

    iget-object v0, v5, LX/0yA5;->A00:LX/0ghy;

    instance-of v0, v0, LX/0ciR;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    iget-object v2, v5, LX/0yA5;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0yA5;->A00:LX/0ghy;

    iget-object v0, v5, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    :goto_3
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_2

    iget-object v7, v5, LX/0yA5;->A00:LX/0ghy;

    instance-of v0, v7, LX/0ciR;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v8, LX/0TG4;->A02:LX/01BK;

    const/16 v11, 0xd

    new-instance v6, LX/1Kyu;

    invoke-direct/range {v6 .. v11}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_3

    :pswitch_c
    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v5, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v5, LX/07dm;

    iget-object v4, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0onN;->A08:LX/07MX;

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_handleClipsDraftCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ome;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0ome;-><init>(LX/07dm;LX/07MX;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81166500027a8aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v2, LX/0ds0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jGQ;->A0A(LX/05iG;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v2, LX/0ds0;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0ds0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v3, v2, LX/0ds0;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/0TJ3;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0TJ3;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0TJ3;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v6, 0x0

    new-instance v5, LX/0b1w;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v5 .. v14}, LX/0b1w;-><init>(LX/0ogS;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TJ3;->A03:LX/021X;

    iput-object v0, v4, LX/0TJ3;->A04:LX/1aYm;

    if-eqz v3, :cond_9

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v2, v4, v6, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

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
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
