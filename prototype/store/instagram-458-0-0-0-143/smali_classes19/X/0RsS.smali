.class public final LX/0RsS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0RsS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0RsS;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0RsS;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/04Xh;LX/05IF;LX/09DL;I)V
    .locals 1

    iput p4, p0, LX/0RsS;->$t:I

    iput-object p3, p0, LX/0RsS;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/09DL;LX/0VUU;LX/0VUU;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RsS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x14

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    const/16 v0, 0x15

    .line 268435465
    .line 268435466
    if-eq p4, v0, :cond_0

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0RsS;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :goto_0
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p2, p0, LX/0RsS;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/0RsS;->A01:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public static A00(LX/0RsS;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0RsS;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v9, v1, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    invoke-static {v1}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v2, 0x1

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    invoke-static {v0, v7, v2}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/09HI;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 p0, v11

    invoke-direct/range {v12 .. v20}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FOl;

    invoke-direct {v0, v3, v12, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A02(LX/0RsS;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v7, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/09DL;->A09:LX/05GE;

    iget-object v9, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v2, LX/09DL;->A06:LX/0C6e;

    iget-object v0, v2, LX/09DL;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v1, v2, LX/09DL;->A0D:LX/05Nu;

    iget-object v0, v2, LX/09DL;->A39:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v13, LX/09Ip;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v20}, LX/09Ip;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/05Nu;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v3, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v10, LX/04Xh;

    invoke-static {v3}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.xmaunifiedresponse.viewholder.XmaUnifiedResponseViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    iget-object v0, v9, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v2

    new-instance v1, LX/0LAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LAj;->A00:LX/0Nbh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/09HI;

    invoke-direct/range {v4 .. v12}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FUm;

    invoke-direct {v0, v4, v13, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A03(LX/0RsS;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcE;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0iHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iHm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0iHm;->A01:LX/0Msl;

    iput-object v0, v1, LX/0iHm;->A02:LX/0AcE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0axH;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A04(LX/0RsS;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcE;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iKm;->A00:LX/0Msl;

    iput-object v0, v2, LX/0iKm;->A01:LX/0AcE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0axC;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A05(LX/0RsS;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09DN;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bYL;

    invoke-direct {v0, v3, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A06(LX/0RsS;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    invoke-static {v4, v5, v1, v6}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bX1;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A07(LX/0RsS;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09HJ;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bYJ;

    invoke-direct {v0, v3, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A08(LX/0RsS;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09GY;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bY1;

    invoke-direct {v0, v3, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A09(LX/0RsS;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v7, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    iget-object v1, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v4, v5, v1, v6}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bUg;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0A(LX/0RsS;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v3, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ED;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/09uZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09uZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09uZ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/09uZ;->A02:LX/0Mtr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/0RsS;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v5, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Xh;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09FL;

    const/16 v0, 0x74b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LX/0S75;

    invoke-static/range {v1 .. v7}, LX/0S53;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;Ljava/lang/Class;)LX/0S53;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0RsS;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ATd;

    iget-boolean v0, v1, LX/0ATd;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ATd;->A00:Z

    iget-object v2, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Gv;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v2, v0, v1}, LX/09Gv;->A01(LX/0JcU;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0RsS;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v7, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object v9, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v10, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v10, LX/04Xh;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iget-object v0, v9, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v2

    new-instance v1, LX/09HY;

    invoke-direct {v1, v6, v7, v8, v9}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    const/4 v0, 0x5

    invoke-static {v2, v8, v0}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/09HI;

    invoke-direct/range {v4 .. v12}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FQm;

    invoke-direct {v0, v1, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0E(LX/0RsS;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09e8;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Xh;

    new-instance v1, LX/0lTa;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0lTa;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ay8;

    invoke-direct {v0, v5, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0F(LX/0RsS;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v5, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Xh;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/0bYR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;)LX/0bYR;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0RsS;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ZZ;

    iget-boolean v0, v1, LX/06ZZ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06ZZ;->A03:Z

    :cond_0
    iget-object v0, p0, LX/0RsS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(LX/0RsS;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast p0, LX/04Xh;

    iget-object v0, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static/range {v0 .. v5}, LX/0b26;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/0b26;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0RsS;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v9, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v3, 0x2

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v6, v7, v8}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    invoke-static {v0, v7, v3}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FPl;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0J(LX/0RsS;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v7, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v8, v1, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v8, LX/04Xh;

    invoke-static {v1}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 p0, 0x1

    iget-object v0, v7, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    new-instance v11, LX/09FB;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    filled-new-array {v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/09HI;

    invoke-direct/range {v2 .. v10}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FRm;

    invoke-direct {v0, v11, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0K(LX/0RsS;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v9, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    const/4 p0, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v1, LX/0EMl;

    invoke-direct {v1, v2, v3}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    iput-object v6, v1, LX/0EMl;->A00:Lcom/instagram/common/session/UserSession;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0L(LX/0RsS;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v9, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iJm;->A02:LX/0Msk;

    iput-object v9, v1, LX/0iJm;->A05:LX/04Xh;

    iput-object v8, v1, LX/0iJm;->A03:LX/04VD;

    iput-object v6, v1, LX/0iJm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0iJm;->A00:LX/0C6e;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    iput-object v3, v1, LX/0iJm;->A06:LX/09HI;

    new-instance v0, LX/0SQS;

    invoke-direct {v0}, LX/0SQS;-><init>()V

    iput-object v0, v1, LX/0iJm;->A04:LX/0SQS;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b25;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0M(LX/0RsS;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09DL;->A09:LX/05GE;

    iget-object v8, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.eventdxma.EventDxmaMessageContentViewHolder>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, LX/0bYV;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    new-instance v9, LX/0fHj;

    invoke-direct {v9, v0, v1}, LX/0fHj;-><init>(LX/05IF;LX/09DL;)V

    new-instance p0, LX/0hvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/0hvL;->A00:LX/0fHj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v8}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    invoke-static/range {v5 .. v10}, LX/0iLm;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/0fHj;LX/0hvL;)LX/0iLm;

    move-result-object v0

    new-instance v1, LX/0bYQ;

    invoke-direct {v1, v2, v0, v4}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v3, v1, LX/0bYQ;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/0RsS;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    const/16 v0, 0xbc

    new-instance v6, LX/0STG;

    invoke-direct {v6, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, p0, LX/0RsS;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0plm;

    invoke-direct {v2, v3, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0plm;

    invoke-direct {v0, v3, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iBi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iBi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0iBi;->A00:LX/0C6e;

    iput-object v2, v1, LX/0iBi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iBi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0O(LX/0RsS;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v3, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {p0}, LX/0RsS;->A00(LX/0RsS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    new-instance v7, LX/0fHj;

    invoke-direct {v7, v0, v1}, LX/0fHj;-><init>(LX/05IF;LX/09DL;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance p0, LX/0hvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0hvL;->A00:LX/0fHj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v8}, LX/0iLm;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/0fHj;LX/0hvL;)LX/0iLm;

    move-result-object v1

    new-instance v0, LX/0EGl;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0RsS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0RsS;->A0C(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Lv;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/07Lv;->A06(LX/07Lv;Ljava/lang/Throwable;I)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0EdQ;

    invoke-direct {v1, v2, v0}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0EdQ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v2, LX/05PD;

    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04VD;

    iget-object v0, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/07Od;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Og;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Oh;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Lv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07Lv;->A02:LX/0NAk;

    goto/16 :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ZI;

    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Yw;

    iget-object v6, v1, LX/06Yw;->A04:LX/02bQ;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v0, 0x11

    new-instance v9, LX/0qjz;

    invoke-direct {v9, v1, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    iget-object v1, v5, LX/06ZI;->A02:Ljava/util/List;

    if-eq v6, v1, :cond_a

    iput-object v6, v5, LX/06ZI;->A02:Ljava/util/List;

    iget-object v7, v5, LX/06ZI;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_7

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    iput-object v4, v5, LX/06ZI;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v7, :cond_5

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v9, v2}, LX/0qjz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    iput-object v2, v5, LX/06ZI;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v5, LX/06ZI;->A05:Z

    if-eqz v4, :cond_3

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v5, LX/06ZI;->A04:LX/017L;

    if-nez v7, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/06ZI;->A03:Ljava/util/Set;

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v4, v0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09e8;

    iget-object v7, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    iget-object v3, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v1, v1, LX/09DL;->A05:LX/07An;

    invoke-static/range {v1 .. v7}, LX/09HB;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/09HB;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Yq;

    iget-object v0, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-static {v0, v1}, LX/04UK;->A0P(LX/0NdA;LX/09Yq;)V

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v3, LX/04DG;

    iget-object v2, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PSw;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0RsS;->A02:Ljava/lang/Object;

    check-cast v2, LX/04WD;

    iget-object v1, p0, LX/0RsS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/0RsS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0RsS;->A01(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0RsS;->A02(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0RsS;->A0D(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0RsS;->A0I(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0RsS;->A0J(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0RsS;->A0K(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0RsS;->A0L(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0RsS;->A0M(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0RsS;->A0N(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0RsS;->A0O(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0RsS;->A03(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0RsS;->A04(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0RsS;->A05(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0RsS;->A06(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0RsS;->A07(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0RsS;->A08(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0RsS;->A09(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0RsS;->A0A(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0RsS;->A0B(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0RsS;->A0E(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0RsS;->A0F(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0RsS;->A0G(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0RsS;->A0H(LX/0RsS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_1a
        :pswitch_f
        :pswitch_a
        :pswitch_5
        :pswitch_12
        :pswitch_10
        :pswitch_16
        :pswitch_1c
        :pswitch_e
        :pswitch_1f
        :pswitch_1b
        :pswitch_1d
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_17
        :pswitch_18
        :pswitch_15
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_1e
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
