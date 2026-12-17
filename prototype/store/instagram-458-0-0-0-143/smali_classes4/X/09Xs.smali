.class public final LX/09Xs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Xs;->$t:I

    iput-object p1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Xs;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v2, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v10, v1, LX/09DL;->A09:LX/05GE;

    iget-object v11, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 p0, 0x1

    iget-boolean v5, v11, LX/04VD;->A1C:Z

    new-instance v3, LX/09DY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v11, LX/04VD;->A12:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    new-instance v6, LX/09He;

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/09He;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myt;IZ)V

    new-instance v7, LX/09Dm;

    invoke-direct {v7, v10}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v8, LX/09Dn;

    invoke-direct {v8, v10, v5}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v5, LX/07OZ;

    invoke-direct {v5, v10}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v9, 0x0

    new-instance v4, LX/09Dp;

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2, v10, v9, v11}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v5

    filled-new-array {v3, v4}, [LX/0wad;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/09Dq;

    invoke-direct {v3, v4}, LX/09Dq;-><init>(Ljava/util/List;)V

    new-instance v14, LX/09Hd;

    move-object/from16 v16, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v22}, LX/09Hd;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/09Dq;Z)V

    new-instance v0, LX/0bTT;

    invoke-direct {v0, v5, v14, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A01(LX/09Xs;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    iget-object v0, v2, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/09XN;

    invoke-direct {v9, v0}, LX/09XN;-><init>(I)V

    new-instance v7, LX/09HC;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v8}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v7, v8, v2, v1}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v3

    invoke-static {v6, v8, v1, v2}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/09x4;

    invoke-direct {v0, v8, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0S5C;

    invoke-direct {v1, v0, v6, v5}, LX/0S5C;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v2, v1, v4}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A02(LX/09Xs;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v6, v0, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    invoke-static {v4, p0, v6, v5, v1}, LX/0JAj;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;

    move-result-object v1

    new-instance v0, LX/0bTY;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A03(LX/09Xs;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v7, v8, p0}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bTr;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A04(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v1, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HY;

    invoke-direct {v2, v0, v1, p0, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    const/4 v0, 0x0

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, p0, v4}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWr;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A05(LX/09Xs;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {p0, v6, v5, v3, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v2

    new-instance v1, LX/0iLl;

    invoke-direct {v1, v4, p0, v6, v5}, LX/0iLl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bVs;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A06(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v1, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0, v1, p0, v4}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, p0, v4}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bVK;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A07(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v3, LX/09HL;

    invoke-direct {v3, v0, v1, p0, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v1, p0, v4, v2, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bVx;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A08(LX/09Xs;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast p0, LX/09DL;

    iget-object v6, p0, LX/09DL;->A09:LX/05GE;

    iget-object v5, p0, LX/09DL;->A0A:LX/04VD;

    const/4 v1, 0x0

    new-instance v4, LX/09IH;

    invoke-direct {v4, v1, v6, v5}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {p0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0bYj;

    iget-object v0, p0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0AS5;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0AS5;-><init>(LX/0AcE;LX/09FL;LX/09IH;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A09(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {p0, v5, v0, v4}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    invoke-static {v1, p0, v5, v4}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v1

    new-instance v0, LX/0bVQ;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0A(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HY;

    invoke-direct {v2, v0, p0, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWu;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0B(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HL;

    invoke-direct {v2, v0, p0, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWV;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0C(LX/09Xs;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.notesxma.NotesXmaContentViewHolder>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    iget-object v0, v2, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/09XN;

    invoke-direct {v9, v0}, LX/09XN;-><init>(I)V

    new-instance v7, LX/09HC;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v8}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v7, v8, v2, v1}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v3

    invoke-static {v6, v8, v1, v2}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/09x4;

    invoke-direct {v0, v8, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0S5C;

    invoke-direct {v1, v0, v6, v5}, LX/0S5C;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V

    new-instance v0, LX/0FSl;

    invoke-direct {v0, v2, v1, v4}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0D(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HL;

    invoke-direct {v2, v0, p0, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bWR;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0E(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast p0, LX/09DL;

    iget-object v4, p0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09DL;->A06:LX/0C6e;

    iget-object v1, p0, LX/09DL;->A09:LX/05GE;

    iget-object v0, p0, LX/09DL;->A0A:LX/04VD;

    new-instance v3, LX/09HY;

    invoke-direct {v3, v2, v4, v1, v0}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {p0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0bSb;

    invoke-direct {v0, v3, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0F(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v4}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, p0, v4}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bTw;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0G(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HL;

    invoke-direct {v2, v0, p0, v4, v1}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bW1;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0H(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/09HY;

    invoke-direct {v2, v0, p0, v4, v1}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bWg;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0I(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {p0, v4, v1, v3, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v2

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bVR;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0J(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    new-instance v3, LX/0iLk;

    invoke-direct {v3, p0, v4}, LX/0iLk;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v4}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bTP;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0K(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    new-instance v3, LX/0S34;

    invoke-direct {v3, p0, v4}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v4}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bSr;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0L(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {p0, v5, v4}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bTx;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0M(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object p0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {p0, v5, v4}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, p0, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bTy;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0N(LX/09Xs;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.profilepicreactionxma.ProfilePicReactionXmaContentViewHolder>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    sget-object v1, LX/0KyF;->A01:LX/0fj7;

    const/16 v0, 0x1a

    new-instance v9, LX/0S1W;

    invoke-direct {v9, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v7, LX/09HC;

    move v12, v11

    move p0, v11

    invoke-direct/range {v7 .. v13}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v8}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v7, v8, v2, v1}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v3

    invoke-static {v6, v8, v1, v2}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/09x4;

    invoke-direct {v0, v8, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0iHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iHk;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0iHk;->A00:LX/0C6e;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FTm;

    invoke-direct {v0, v2, v1, v4}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0O(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0, p0, v4, v1}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v2

    invoke-static {v0, p0, v4, v1}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v1

    new-instance v0, LX/0bV1;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0P(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    invoke-static {v0, p0, v4, v1}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v1

    new-instance v0, LX/0bTv;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0Q(LX/09Xs;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    invoke-static {p0, v4, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bTa;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0R(LX/09Xs;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object p0, v2, LX/09DL;->A09:LX/05GE;

    iget-object v1, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bVr;

    invoke-direct {v0, v1, v2, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0S(LX/09Xs;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object v9, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/05QL;

    iget-object v5, v1, LX/09DL;->A05:LX/07An;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v8, v0, v9}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    new-instance v4, LX/0S74;

    invoke-direct/range {v4 .. v10}, LX/0S74;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Z)V

    new-instance v1, LX/0FVl;

    invoke-direct {v1, v0, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v2, v1, LX/0FVl;->A00:Ljava/lang/Class;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0W(LX/09Xs;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object v9, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/05Pt;

    iget-object v5, v1, LX/09DL;->A05:LX/07An;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v8, v0, v9}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    new-instance v4, LX/0S74;

    invoke-direct/range {v4 .. v10}, LX/0S74;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Z)V

    new-instance v1, LX/0FVl;

    invoke-direct {v1, v0, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v2, v1, LX/0FVl;->A00:Ljava/lang/Class;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0X(LX/09Xs;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09Xs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Et;

    iget-object v9, v1, LX/09Et;->A07:LX/04VD;

    iget-object v14, v1, LX/09Et;->A0C:LX/09Dr;

    iget-object v0, v1, LX/09Et;->A0J:LX/09Ds;

    iget-object v10, v1, LX/09Et;->A08:LX/09EC;

    iget-object v5, v1, LX/09Et;->A03:LX/09EZ;

    const/4 v2, 0x0

    const/16 p0, 0x0

    new-instance v1, LX/09Ev;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v1 .. v28}, LX/09Ev;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;Z)V

    return-object v1
.end method

.method public static A0Y(LX/09Xs;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast p0, LX/09DL;

    iget-object v8, p0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v0, p0, LX/09DL;->A0B:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->EPV()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f80000395aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v6, p0, LX/09DL;->A03:Landroid/app/Activity;

    iget-object v5, p0, LX/09DL;->A06:LX/0C6e;

    iget-boolean v4, p0, LX/09DL;->A3B:Z

    const/4 v3, 0x1

    iget-boolean v2, p0, LX/09DL;->A3A:Z

    iget-boolean v0, p0, LX/09DL;->A3C:Z

    new-instance v1, LX/0ZQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZQq;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/0ZQq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ZQq;->A01:LX/0C6e;

    iput-boolean v4, v1, LX/0ZQq;->A06:Z

    iput-boolean v3, v1, LX/0ZQq;->A04:Z

    iput-boolean v7, v1, LX/0ZQq;->A07:Z

    iput-boolean v2, v1, LX/0ZQq;->A05:Z

    iput-boolean v0, v1, LX/0ZQq;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0Z(LX/09Xs;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09DL;->A09:LX/05GE;

    new-instance v2, LX/09vO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09vO;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/09vO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/09vO;->A03:LX/0Mte;

    const/16 v1, 0xf

    new-instance v0, LX/0qbv;

    invoke-direct {v0, v2, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/09vO;->A05:LX/0VUU;

    invoke-static {p0}, LX/0C4d;->A00(Lcom/instagram/common/session/UserSession;)LX/0C4d;

    move-result-object v0

    iput-object v0, v2, LX/09vO;->A02:LX/0C4d;

    invoke-static {p0}, LX/05DF;->A00(Lcom/instagram/common/session/UserSession;)LX/05DF;

    move-result-object v0

    iput-object v0, v2, LX/09vO;->A04:LX/05DF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0a(LX/09Xs;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object p0, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    new-instance v1, LX/09HY;

    invoke-direct {v1, v6, v7, v8, p0}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bWi;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0b(LX/09Xs;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object p0, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v7, v8, v5, p0}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bVe;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0c(LX/09Xs;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v7, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.multimedia.MultiMediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v7}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v3, LX/09IC;

    invoke-direct/range {v3 .. v8}, LX/09IC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)V

    new-instance v0, LX/0bSw;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0d(LX/09Xs;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object p0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.PromptXmaMessageViewHolder>"

    invoke-static {p0, v5, v4, v3, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, p0, v5, v4, v0}, LX/0JAj;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;

    move-result-object v1

    new-instance v0, LX/0bTV;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/09Xs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EJ;

    invoke-direct {v0, v1}, LX/09EJ;-><init>(LX/0sni;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EI;

    invoke-direct {v0, v1}, LX/09EI;-><init>(LX/0sni;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v0, LX/09EG;

    invoke-direct {v0, v1, v2, v3}, LX/09EG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sni;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Eq;

    invoke-direct {v0, v1, v2}, LX/09Eq;-><init>(Lcom/instagram/common/session/UserSession;LX/0xlm;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v0, LX/09Dv;

    invoke-direct {v0, v1, v2}, LX/09Dv;-><init>(LX/0C6e;LX/0Msk;)V

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v2, v0, LX/09DL;->A05:LX/07An;

    invoke-static/range {v1 .. v6}, LX/09Hd;->A00(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;)LX/09Hd;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09Er;

    invoke-direct {v0, v1}, LX/09Er;-><init>(LX/0Mop;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Dt;

    invoke-direct {v0, v2, v1, v3, v4}, LX/09Dt;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EK;

    invoke-direct {v0, v2, v1}, LX/09EK;-><init>(Lcom/instagram/common/session/UserSession;LX/0slp;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EL;

    invoke-direct {v0, v2, v1}, LX/09EL;-><init>(Lcom/instagram/common/session/UserSession;LX/0slp;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A05:LX/07An;

    new-instance v0, LX/09EM;

    invoke-direct {v0, v1, v2}, LX/09EM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A03:Landroid/app/Activity;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v0, LX/09EB;

    invoke-direct {v0, v2, v1, v4, v3}, LX/09EB;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mtr;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09ED;

    invoke-direct {v0, v1}, LX/09ED;-><init>(LX/0umm;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EC;

    invoke-direct {v0, v2, v1}, LX/09EC;-><init>(Lcom/instagram/common/session/UserSession;LX/0waF;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09En;

    invoke-direct {v0, v1}, LX/09En;-><init>(LX/0sml;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A1Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Dr;

    iget-object v1, v0, LX/09DL;->A23:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Ds;

    iget-object v1, v0, LX/09DL;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/09FK;

    iget-object v1, v0, LX/09DL;->A1d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09Dt;

    iget-object v1, v0, LX/09DL;->A1v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/09Dv;

    iget-object v1, v0, LX/09DL;->A0s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09EC;

    iget-object v1, v0, LX/09DL;->A1X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09EJ;

    iget-object v1, v0, LX/09DL;->A1b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09EK;

    iget-object v1, v0, LX/09DL;->A1a:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09EL;

    iget-object v1, v0, LX/09DL;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09ED;

    iget-object v1, v0, LX/09DL;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09EE;

    iget-object v1, v0, LX/09DL;->A20:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09EG;

    iget-object v1, v0, LX/09DL;->A24:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09EH;

    iget-object v1, v0, LX/09DL;->A0U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09EZ;

    iget-object v1, v0, LX/09DL;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Eo;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x1

    new-instance v0, LX/09FL;

    invoke-direct/range {v0 .. v18}, LX/09FL;-><init>(Lcom/instagram/common/session/UserSession;LX/09Eo;LX/09EZ;LX/09EE;LX/04VD;LX/09EC;LX/09ED;LX/09EJ;LX/09Dr;LX/09EL;LX/09EK;LX/09EG;LX/09Ds;LX/09EH;LX/09Dt;LX/09Dv;LX/09FK;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Et;

    iget-object v1, v0, LX/09Et;->A07:LX/04VD;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/09Et;->A0C:LX/09Dr;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/09Et;->A0J:LX/09Ds;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/09Et;->A0N:LX/09Dt;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/09Et;->A0O:LX/09Dv;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/09Et;->A0P:LX/09Dw;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/09Et;->A0A:LX/09EB;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/09Et;->A08:LX/09EC;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/09Et;->A09:LX/09ED;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/09Et;->A04:LX/09EE;

    iget-object v14, v0, LX/09Et;->A0I:LX/09EG;

    iget-object v13, v0, LX/09Et;->A0K:LX/09EH;

    iget-object v12, v0, LX/09Et;->A06:LX/09EI;

    iget-object v11, v0, LX/09Et;->A0B:LX/09EJ;

    iget-object v10, v0, LX/09Et;->A0F:LX/09EK;

    iget-object v9, v0, LX/09Et;->A0E:LX/09EL;

    iget-object v8, v0, LX/09Et;->A0D:LX/09EM;

    iget-object v7, v0, LX/09Et;->A0M:LX/09EY;

    iget-object v6, v0, LX/09Et;->A03:LX/09EZ;

    iget-object v5, v0, LX/09Et;->A0L:LX/09Ei;

    iget-object v4, v0, LX/09Et;->A05:LX/09El;

    iget-object v3, v0, LX/09Et;->A01:LX/09En;

    iget-object v2, v0, LX/09Et;->A00:LX/09Eo;

    iget-object v1, v0, LX/09Et;->A02:LX/09Ep;

    iget-object v0, v0, LX/09Et;->A0H:LX/09Eq;

    new-instance v16, LX/09Hw;

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v23

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v41}, LX/09Hw;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;)V

    return-object v16

    :pswitch_11
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09FK;

    invoke-direct {v0, v2, v1}, LX/09FK;-><init>(Landroid/content/Context;LX/0Myy;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Et;

    iget-object v1, v0, LX/09Et;->A07:LX/04VD;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/09Et;->A0C:LX/09Dr;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/09Et;->A0J:LX/09Ds;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/09Et;->A0N:LX/09Dt;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/09Et;->A0O:LX/09Dv;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/09Et;->A0P:LX/09Dw;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/09Et;->A0A:LX/09EB;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/09Et;->A08:LX/09EC;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/09Et;->A09:LX/09ED;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/09Et;->A04:LX/09EE;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/09Et;->A0I:LX/09EG;

    iget-object v14, v0, LX/09Et;->A0K:LX/09EH;

    iget-object v13, v0, LX/09Et;->A06:LX/09EI;

    iget-object v12, v0, LX/09Et;->A0B:LX/09EJ;

    iget-object v11, v0, LX/09Et;->A0F:LX/09EK;

    iget-object v10, v0, LX/09Et;->A0E:LX/09EL;

    iget-object v9, v0, LX/09Et;->A0D:LX/09EM;

    iget-object v8, v0, LX/09Et;->A0M:LX/09EY;

    iget-object v7, v0, LX/09Et;->A03:LX/09EZ;

    iget-object v6, v0, LX/09Et;->A0L:LX/09Ei;

    iget-object v5, v0, LX/09Et;->A05:LX/09El;

    iget-object v4, v0, LX/09Et;->A01:LX/09En;

    iget-object v3, v0, LX/09Et;->A00:LX/09Eo;

    iget-object v2, v0, LX/09Et;->A02:LX/09Ep;

    iget-object v1, v0, LX/09Et;->A0H:LX/09Eq;

    iget-object v0, v0, LX/09Et;->A0G:LX/09Er;

    const/16 v43, 0x0

    new-instance v16, LX/09Ev;

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v36, v24

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v43}, LX/09Ev;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;Z)V

    return-object v16

    :pswitch_13
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v0, LX/09El;

    invoke-direct {v0, v1, v2, v3}, LX/09El;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Moo;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EE;

    invoke-direct {v0, v1}, LX/09EE;-><init>(LX/0sni;)V

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09EZ;

    invoke-direct {v0, v1}, LX/09EZ;-><init>(LX/0Nfs;)V

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A03:Landroid/app/Activity;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    new-instance v0, LX/09Ep;

    invoke-direct {v0, v3, v2, v1}, LX/09Ep;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0xlm;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2, v1, v0}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v0, LX/09Eo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/09Eo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slm;LX/04VD;)V

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0s5v;

    new-instance v0, LX/09TO;

    invoke-direct {v0, v2, v4, v3, v1}, LX/09TO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myk;LX/04VD;Ljava/lang/Class;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/09SO;

    new-instance v0, LX/09TO;

    invoke-direct {v0, v2, v4, v3, v1}, LX/09TO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myk;LX/04VD;Ljava/lang/Class;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v2, v0, LX/09DL;->A06:LX/0C6e;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.promptxma.ContextualReplyCardViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4, v3, v1}, LX/0bYU;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;LX/09FL;)LX/0bYU;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v0, LX/0Ae3;

    invoke-direct {v0, v1, v2}, LX/0Ae3;-><init>(LX/0C6e;LX/0Muf;)V

    return-object v0

    :pswitch_1d
    iget-object v7, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v7, LX/09DL;

    iget-object v6, v7, LX/09DL;->A09:LX/05GE;

    iget-object v5, v7, LX/09DL;->A0A:LX/04VD;

    const/4 v1, 0x0

    new-instance v4, LX/09IH;

    invoke-direct {v4, v1, v6, v5}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {v7}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v2, LX/0AS4;

    iget-object v0, v7, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0AS5;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0AS5;-><init>(LX/0AcE;LX/09FL;LX/09IH;Ljava/lang/Class;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A09:LX/05GE;

    new-instance v1, LX/0Dw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dw1;->A00:LX/0uml;

    goto :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HLt;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_20
    iget-object v0, v1, LX/09Xs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A09:LX/05GE;

    new-instance v1, LX/0Dwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dwk;->A00:LX/0Myk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    invoke-static {v1}, LX/09Xs;->A00(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1}, LX/09Xs;->A01(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1}, LX/09Xs;->A0C(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1}, LX/09Xs;->A0N(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1}, LX/09Xs;->A0Y(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1}, LX/09Xs;->A0Z(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1}, LX/09Xs;->A0a(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v1}, LX/09Xs;->A0b(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1}, LX/09Xs;->A0c(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LX/09Xs;->A0d(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1}, LX/09Xs;->A02(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1}, LX/09Xs;->A03(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/09Xs;->A04(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LX/09Xs;->A05(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v1}, LX/09Xs;->A06(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v1}, LX/09Xs;->A07(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v1}, LX/09Xs;->A08(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v1}, LX/09Xs;->A09(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v1}, LX/09Xs;->A0A(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v1}, LX/09Xs;->A0B(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v1}, LX/09Xs;->A0D(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1}, LX/09Xs;->A0E(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/09Xs;->A0F(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1}, LX/09Xs;->A0G(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/09Xs;->A0H(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LX/09Xs;->A0I(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1}, LX/09Xs;->A0J(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v1}, LX/09Xs;->A0K(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v1}, LX/09Xs;->A0L(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LX/09Xs;->A0M(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/09Xs;->A0O(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v1}, LX/09Xs;->A0P(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/09Xs;->A0Q(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/09Xs;->A0R(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/09Xs;->A0S(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v1}, LX/09Xs;->A0W(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v1}, LX/09Xs;->A0X(LX/09Xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_38
        :pswitch_2d
        :pswitch_27
        :pswitch_39
        :pswitch_20
        :pswitch_25
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_31
        :pswitch_42
        :pswitch_28
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_36
        :pswitch_26
        :pswitch_43
        :pswitch_44
        :pswitch_22
        :pswitch_24
        :pswitch_23
        :pswitch_1c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_1b
        :pswitch_2e
        :pswitch_21
        :pswitch_32
        :pswitch_2f
        :pswitch_3f
        :pswitch_37
        :pswitch_2c
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_40
        :pswitch_1a
        :pswitch_30
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_45
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
