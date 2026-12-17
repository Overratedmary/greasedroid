.class public final LX/0kvb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rzc;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0JsN;LX/0qWL;LX/0kvb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 29

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v4, p5

    iget-object v6, v4, LX/0kvb;->A01:LX/0rzc;

    invoke-interface {v6}, LX/0rzc;->ELA()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v9, p6

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p4

    move/from16 v28, p12

    if-nez p12, :cond_2

    iget-object v1, v7, LX/0qWL;->A05:LX/0Ngq;

    iget-object v0, v7, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v27

    :cond_2
    iget-object v5, v7, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/0qWL;->A02:Ljava/lang/String;

    invoke-interface {v6, v5, v10}, LX/0rzc;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v2, LX/0Qkc;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0Qke;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x1

    const/16 v0, 0xd

    if-eq v8, v0, :cond_1

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1

    iget-boolean v0, v1, LX/02Iw;->A0H:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/02Iw;->A02:J

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v11

    cmp-long v8, v0, v11

    if-lez v8, :cond_1

    iget-object v11, v4, LX/0kvb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, LX/0rzc;->Gyb(Ljava/lang/String;)LX/0SZD;

    move-result-object v1

    iget-object v0, v1, LX/0SZD;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WPq;

    instance-of v0, v12, LX/0Ss7;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v13, p3

    move-object/from16 v8, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    if-eqz v0, :cond_3

    if-eqz p11, :cond_3

    new-instance v15, LX/1Lde;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v28}, LX/1Lde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/0kvb;->A01:LX/0rzc;

    invoke-interface {v0, v5}, LX/0rzc;->AMA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iput-boolean v2, v6, LX/02iz;->A00:Z

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v23, 0x7

    new-instance v0, LX/0d2V;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v23}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v1, LX/0C9I;

    invoke-direct {v1, v3, v0}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v13, 0x23

    new-instance v0, LX/0qqa;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return v2

    :cond_3
    instance-of v0, v12, LX/0Spq;

    if-eqz v0, :cond_1

    check-cast v12, LX/0Spq;

    if-eqz v12, :cond_1

    iget-object v12, v12, LX/0Spq;->A03:LX/0SYw;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0SYw;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v10, v0, LX/01J8;->A0E:LX/017L;

    iget-object v10, v10, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v10, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v9}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object p2

    invoke-interface {v6, v5}, LX/0rzc;->AMA(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v9

    sget-object v6, LX/0IhU;->A06:LX/0IhU;

    const/16 p8, 0x3

    new-instance v5, LX/0qgg;

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v23

    move-object/from16 p6, v24

    invoke-direct/range {v25 .. v37}, LX/0qgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v6, v13, v3, v5}, LX/02QN;->A0U(LX/0IhU;LX/0JsN;LX/01L9;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method
