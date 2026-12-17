.class public final LX/0Rs8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0S7D;LX/0VUU;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Rs8;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0VUU;LX/0VUU;I)V
    .locals 1

    iput p3, p0, LX/0Rs8;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rs8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0Rs8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Rs8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v13, v0, LX/09DL;->A09:LX/05GE;

    iget-object v14, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v2, v1, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.musicsticker.internal.MusicStickerViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v6, 0x1

    iget-boolean v7, v14, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4, v2}, LX/05SD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)LX/0zmo;

    move-result-object v5

    new-instance v2, LX/0hw1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0hw1;->A00:LX/0zmo;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09FE;

    invoke-direct {v0, v13, v14}, LX/09FE;-><init>(LX/0Nat;LX/04VD;)V

    new-instance v9, LX/0hx0;

    invoke-direct {v9, v0, v2}, LX/0hx0;-><init>(LX/09FE;LX/0hw1;)V

    new-instance v10, LX/09Dm;

    invoke-direct {v10, v13}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v11, LX/09Dn;

    invoke-direct {v11, v13, v7}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v8, LX/07OZ;

    invoke-direct {v8, v13}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v12, 0x0

    new-instance v7, LX/09Dp;

    move-object v15, v12

    move/from16 p0, v16

    invoke-direct/range {v7 .. v17}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v1, v7}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0hLl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hLl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0hLl;->A02:LX/0zmo;

    iput-boolean v6, v2, LX/0hLl;->A03:Z

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0hLl;->A01:LX/09Dq;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v13, v12, v14}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bT6;

    invoke-direct {v0, v1, v2, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A02(LX/0Rs8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v14, v0, LX/09DL;->A09:LX/05GE;

    iget-object v15, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v7, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A03:Landroid/app/Activity;

    invoke-static {v1}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09e8;

    const/16 v17, 0x0

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0hwL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0hwL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0hwL;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0hwL;->A01:LX/0C6e;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v15, LX/04VD;->A1C:Z

    new-instance v0, LX/09DY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/09Dm;

    invoke-direct {v11, v14}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v12, LX/09Dn;

    invoke-direct {v12, v14, v1}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v9, 0x0

    new-instance v8, LX/09Dp;

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 p0, v17

    invoke-direct/range {v8 .. v18}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v8, v0}, LX/0F7B;->A0P(LX/0wad;LX/0wad;)LX/09Dq;

    move-result-object v3

    new-instance v2, LX/0ch5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ch5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0ch5;->A00:LX/0C6e;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iIm;->A03:LX/0ch5;

    iput-object v3, v1, LX/0iIm;->A02:LX/09Dq;

    iput-object v5, v1, LX/0iIm;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0iIm;->A01:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b24;

    invoke-direct {v0, v4, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A03(LX/0Rs8;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09DL;->A09:LX/05GE;

    iget-object v9, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    invoke-static {v7, v8, v0, v9}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bUs;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A04(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, v5, v6}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bXQ;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A05(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    const/4 p0, 0x0

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, v4, v5, v6}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bWx;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A06(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    const/4 p0, 0x0

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, v4, v5, v6}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bWc;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A07(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, v4, v5, v6}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bXj;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A08(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, v4, v5, v6}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bXU;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A09(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09GY;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0bSS;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0A(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09DN;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0bSp;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0B(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09HJ;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.gif.GifContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0bSa;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0C(LX/0Rs8;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v6, LX/04Xh;

    const/4 v7, 0x0

    new-instance v2, LX/09FB;

    invoke-direct/range {v2 .. v7}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v8, LX/09FB;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move p0, v7

    invoke-direct/range {v8 .. v13}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bXs;

    invoke-direct {v0, v2, v8, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0D(LX/0Rs8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v11, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v7, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v8, v1, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v8, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v2, LX/09DY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LX/09HI;

    invoke-direct/range {v2 .. v10}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v10, LX/09Gf;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 p0, v7

    invoke-direct/range {v10 .. v16}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bXx;

    invoke-direct {v0, v2, v10, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0E(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09FB;

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bSt;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0F(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iLl;

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.selfiereaction.SelfieReactionContentViewHolder<com.instagram.direct.messagethread.environment.composite.MessageItemEnvironment>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bSe;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0G(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LAg;

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0iLk;

    invoke-direct {v2, v1, v0}, LX/0iLk;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.placeholder.internal.PlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bT7;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0H(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LAg;

    iget-object v3, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v1, v3, LX/09DL;->A09:LX/05GE;

    iget-object v0, v3, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bSh;

    invoke-direct {v0, v4, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0I(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v7, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.aimusicclip.AIMusicClipContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    new-instance v1, LX/0lTa;

    invoke-direct {v1, v7, v6, v5, v4}, LX/0lTa;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;)V

    new-instance v0, LX/0bSR;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0J(LX/0Rs8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    invoke-static {v4, v5, v6}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bX0;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0K(LX/0Rs8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09EJ;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Dr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Dx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dx1;->A00:LX/09EJ;

    iput-object v0, v1, LX/0Dx1;->A01:LX/09Dr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0L(LX/0Rs8;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v4}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    invoke-static {v6, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bVV;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0M(LX/0Rs8;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    new-instance v2, LX/09HY;

    invoke-direct {v2, v1, v6, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {v6, v5, v0, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bWh;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0N(LX/0Rs8;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v4, v1, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visual.VisualContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    new-instance v2, LX/09HL;

    invoke-direct {v2, v1, v6, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    invoke-static {v6, v5, v0, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bWJ;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0O(LX/0Rs8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v9, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.expiredplaceholder.internal.ExpiredPlaceholderContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v0, v7, p0}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v1, LX/0S34;

    invoke-direct {v1, v7, v8}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bST;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0P(LX/0Rs8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/0iGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iGl;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ELl;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0Q(LX/0Rs8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v9, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v1, LX/09IH;

    invoke-direct {v1, v4, v7, v8}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bY0;

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0R(LX/0Rs8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v5, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v1}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Et;

    iget-object v15, v0, LX/09Et;->A07:LX/04VD;

    iget-object v3, v0, LX/09Et;->A0C:LX/09Dr;

    iget-object v2, v0, LX/09Et;->A0J:LX/09Ds;

    iget-object v1, v0, LX/09Et;->A08:LX/09EC;

    iget-object v11, v0, LX/09Et;->A03:LX/09EZ;

    const/4 v8, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/09Ev;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 p0, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v3

    invoke-direct/range {v7 .. v34}, LX/09Ev;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;Z)V

    const/16 v18, 0x0

    new-instance v4, LX/0iGz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0iGz;->A00:LX/0Msl;

    new-instance v3, LX/0hwQ;

    invoke-direct {v3, v4, v0}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hyr;

    invoke-direct {v2, v5, v4}, LX/0hyr;-><init>(LX/04VD;LX/0iGz;)V

    new-instance v1, LX/0hz0;

    invoke-direct {v1, v4}, LX/0hz0;-><init>(LX/0iGz;)V

    new-instance v0, LX/09e4;

    invoke-direct {v0, v6}, LX/09e4;-><init>(LX/0Msl;)V

    new-instance v9, LX/09Dp;

    move/from16 v19, v18

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v9}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, v4, LX/0iGz;->A01:LX/09Dq;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b04;

    invoke-direct {v0, v7, v4}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0S(LX/0Rs8;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v9, v0, LX/09DL;->A09:LX/05GE;

    iget-object v10, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/09DZ;

    invoke-direct {v5, v9}, LX/09DZ;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/09e4;

    invoke-direct {v6, v9}, LX/09e4;-><init>(LX/0Msl;)V

    iget-boolean v0, v10, LX/04VD;->A1C:Z

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v9, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/09Dp;

    move-object v8, v4

    move-object v11, v4

    move p0, v12

    invoke-direct/range {v3 .. v13}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, v1, LX/0iFm;->A00:LX/09Dq;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EIm;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0W(LX/0Rs8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A05:LX/07An;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0lTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lTO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0lTO;->A00:LX/07An;

    iput-object v1, v2, LX/0lTO;->A02:LX/0MzA;

    iput-object v0, v2, LX/0lTO;->A03:LX/04VD;

    const/16 v1, 0x31

    new-instance v0, LX/0qax;

    invoke-direct {v0, v2, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0lTO;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lTO;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ELm;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0X(LX/0Rs8;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v3, v2, LX/09DL;->A04:Landroid/content/Context;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/09DL;->A09:LX/05GE;

    iget-object v8, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.media.internal.MediaContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/09DL;->A06:LX/0C6e;

    iget-object v9, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    const/4 p0, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/09Gf;

    invoke-direct/range {v2 .. v8}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v5, LX/09FB;

    invoke-direct/range {v5 .. v10}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bV0;

    invoke-direct {v0, v2, v5, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0Y(LX/0Rs8;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v3, v2, LX/09DL;->A04:Landroid/content/Context;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/09DL;->A09:LX/05GE;

    iget-object v8, v2, LX/09DL;->A0A:LX/04VD;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v13, LX/04Xh;

    iget-object v5, v2, LX/09DL;->A06:LX/0C6e;

    const/4 p0, 0x0

    const/4 v4, 0x0

    new-instance v9, LX/09FB;

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v2, LX/09Gf;

    invoke-direct/range {v2 .. v8}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bXK;

    invoke-direct {v0, v9, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0Z(LX/0Rs8;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/09DL;->A09:LX/05GE;

    iget-object v11, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/09DL;->A06:LX/0C6e;

    const/4 v13, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0iJk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iJk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0iJk;->A02:LX/0Msl;

    iput-object v11, v2, LX/0iJk;->A03:LX/04VD;

    iput-object v0, v2, LX/0iJk;->A00:LX/0C6e;

    iget-boolean v4, v11, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v6, LX/0hwQ;

    invoke-direct {v6, v2, v0}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09Dm;

    invoke-direct {v7, v10}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v8, LX/09Dn;

    invoke-direct {v8, v10, v4}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v5, LX/07OZ;

    invoke-direct {v5, v10}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v9, 0x0

    new-instance v4, LX/09Dp;

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v1}, LX/0F7B;->A0P(LX/0wad;LX/0wad;)LX/09Dq;

    move-result-object v0

    iput-object v0, v2, LX/0iJk;->A04:LX/09Dq;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0EJm;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0a(LX/0Rs8;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09e8;

    const-class v2, LX/0bZ0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0iLk;

    invoke-direct {v0, v4, v1}, LX/0iLk;-><init>(LX/0Msl;LX/04VD;)V

    new-instance v1, LX/0b23;

    invoke-direct {v1, v3, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    iput-object v2, v1, LX/0b23;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0b(LX/0Rs8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v2, LX/0S7L;

    invoke-direct {v2, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    const/16 v0, 0x601

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v1, LX/09s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09s0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09s0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0c(LX/0Rs8;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v2, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09s1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0S23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S23;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0S23;->A01:LX/09s1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0d(LX/0Rs8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v0, LX/09DL;->A06:LX/0C6e;

    new-instance v2, LX/0LAi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LAi;->A04:LX/0Msl;

    iput-object v3, v2, LX/0LAi;->A05:LX/04VD;

    iput-object v0, v2, LX/0LAi;->A00:LX/0C6e;

    const/4 v1, 0x3

    new-instance v0, LX/0hwQ;

    invoke-direct {v0, v2, v1}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LAi;->A03:LX/0PtX;

    new-instance v0, LX/09e4;

    invoke-direct {v0, v4}, LX/09e4;-><init>(LX/0Msl;)V

    iput-object v0, v2, LX/0LAi;->A01:LX/09e4;

    iget-boolean v1, v3, LX/04VD;->A1C:Z

    new-instance v0, LX/09Dn;

    invoke-direct {v0, v4, v1}, LX/09Dn;-><init>(LX/0MzA;Z)V

    iput-object v0, v2, LX/0LAi;->A02:LX/09Dn;

    const/4 v1, 0x6

    new-instance v0, LX/09x4;

    invoke-direct {v0, v4, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, v2, LX/0LAi;->A06:LX/09Dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0b1X;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0e(LX/0Rs8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v4, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/09p7;

    invoke-direct {v1, v2, v0}, LX/09p7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0C4F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0C4F;->A01:LX/0S7D;

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a20000314eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/0SWR;

    invoke-direct {v1, v4, v0}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzp;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzp;

    :goto_0
    iput-object v0, v3, LX/0C4F;->A00:LX/0mzp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0f(LX/0Rs8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v1, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0iB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0iB8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0iB8;->A04:Lkotlin/jvm/functions/Function0;

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0iB8;->A01:LX/02kA;

    const/16 v1, 0x29

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0iB8;->A03:LX/0VUU;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, LX/0iB8;->A00:LX/0Lsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0g(LX/0Rs8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A09:LX/05GE;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v0, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0iMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iMk;->A02:LX/0slo;

    iput-object v3, v2, LX/0iMk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0iMk;->A00:LX/0C6e;

    iput-object v0, v2, LX/0iMk;->A03:LX/04VD;

    invoke-static {v3}, LX/05Hr;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hr;

    move-result-object v0

    iput-object v0, v2, LX/0iMk;->A04:LX/05Hr;

    const/16 v1, 0x2a

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v2, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0iMk;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ay9;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0h(LX/0Rs8;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0iIz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iIz;->A00:LX/0Msl;

    iput-object v3, v2, LX/0iIz;->A01:LX/0Msx;

    iput-object v3, v2, LX/0iIz;->A02:LX/0sly;

    sget-object v0, LX/0hxz;->A00:LX/0hxz;

    invoke-static {v0, v3, v1}, LX/0F7B;->A0O(LX/0PtX;LX/05GE;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    iput-object v0, v2, LX/0iIz;->A03:LX/09Dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0EKl;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0i(LX/0Rs8;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v2, v1, LX/09DL;->A04:Landroid/content/Context;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Et;

    iget-object v0, v0, LX/09Et;->A0C:LX/09Dr;

    new-instance v5, LX/0ENm;

    invoke-direct {v5, v0}, LX/0ENm;-><init>(LX/09Dr;)V

    iget-object v0, v1, LX/09DL;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09TO;

    iget-object v6, v1, LX/09DL;->A09:LX/05GE;

    iget-object v7, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static/range {v2 .. v8}, LX/0b27;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ENm;LX/0Msj;LX/04VD;LX/09TO;)LX/0b27;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/0Rs8;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v7, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {p0}, LX/0Rs8;->A00(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v3, v0, LX/09DL;->A05:LX/07An;

    const/4 p0, 0x0

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0S74;

    invoke-direct/range {v2 .. v8}, LX/0S74;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Z)V

    new-instance v0, LX/0EIl;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0k(LX/0Rs8;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v2, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    const/16 v0, 0xbd

    new-instance v5, LX/0STG;

    invoke-direct {v5, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance p0, LX/0D7R;

    invoke-direct {p0, v1, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const-string v4, "DirectItemEnvironment"

    new-instance v1, LX/09Gu;

    invoke-direct/range {v1 .. v6}, LX/09Gu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0hzx;

    invoke-direct {v0, v1}, LX/0hzx;-><init>(LX/09Gu;)V

    return-object v0
.end method

.method public static A0l(LX/0Rs8;I)Ljava/lang/Object;
    .locals 4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Rs8;->A0P(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0Rs8;->A0N(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Rs8;->A0M(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Rs8;->A0L(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0Rs8;->A0K(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Rs8;->A0J(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Rs8;->A0I(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Rs8;->A0H(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Rs8;->A0G(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0Rs8;->A0F(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0Rs8;->A0E(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0Rs8;->A0C(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0Rs8;->A0B(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0Rs8;->A0A(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0Rs8;->A09(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0Rs8;->A08(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0Rs8;->A07(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0Rs8;->A06(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0Rs8;->A05(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0Rs8;->A04(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0Rs8;->A03(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0Rs8;->A0Y(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0Rs8;->A0X(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0Rs8;->A0W(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0Rs8;->A0S(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0Rs8;->A0R(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0Rs8;->A0Q(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0Rs8;->A0O(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0Rs8;->A0D(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0Rs8;->A02(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0Rs8;->A01(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0b22;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    const-class v1, LX/0Ek1;

    goto :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    const-class v1, LX/0EkL;

    goto :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    const-class v1, LX/0A2X;

    :goto_0
    new-instance v0, LX/09Hv;

    invoke-direct {v0, v2, v3, v1}, LX/09Hv;-><init>(LX/09e8;LX/09Hd;Ljava/lang/Class;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A09:LX/05GE;

    iget-object v0, v0, LX/09DL;->A0A:LX/04VD;

    new-instance v2, LX/0S34;

    invoke-direct {v2, v1, v0}, LX/0S34;-><init>(LX/0Msl;LX/04VD;)V

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0EHl;

    invoke-direct {v0, v1, v2}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1e
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1d
        :pswitch_14
        :pswitch_16
        :pswitch_6
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_7
        :pswitch_3
        :pswitch_18
        :pswitch_1f
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Rs8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Rs8;->A0l(LX/0Rs8;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    if-nez v3, :cond_0

    new-instance v3, LX/09k8;

    invoke-direct {v3}, LX/09k8;-><init>()V

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    const-class v0, LX/09IB;

    new-instance v3, LX/09Hv;

    invoke-direct {v3, v1, v2, v0}, LX/09Hv;-><init>(LX/09e8;LX/09Hd;Ljava/lang/Class;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    const-class v0, LX/09Hu;

    new-instance v3, LX/09Hv;

    invoke-direct {v3, v1, v2, v0}, LX/09Hv;-><init>(LX/09e8;LX/09Hd;Ljava/lang/Class;)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v2, LX/09ml;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v1, v0, LX/09DL;->A0C:LX/02Lc;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09LF;

    invoke-direct {v3, v0, v1, v2}, LX/09LF;-><init>(Lcom/instagram/common/session/UserSession;LX/02Lc;LX/09ml;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09DN;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/09Ew;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09GY;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/09GZ;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v3, v0, LX/09DL;->A05:LX/07An;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09DL;->A09:LX/05GE;

    iget-object v7, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/09Gf;

    invoke-direct/range {v1 .. v7}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v3, LX/09Gw;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09HJ;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/09HK;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/09FI;

    invoke-direct {v3, v1, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v5, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/09DL;->A09:LX/05GE;

    iget-object v3, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v3, v0}, LX/09IK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;

    move-result-object v0

    new-instance v3, LX/09In;

    invoke-direct {v3, v2, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v5, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/09DL;->A09:LX/05GE;

    iget-object v3, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v4, v3, v0}, LX/09IK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;

    move-result-object v0

    new-instance v3, LX/09Io;

    invoke-direct {v3, v2, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A09:LX/05GE;

    iget-object v5, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    iget-object v2, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v3, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/09IC;

    invoke-direct/range {v1 .. v6}, LX/09IC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)V

    new-instance v3, LX/09IG;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v4, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v6, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v1, LX/09DL;->A06:LX/0C6e;

    iget-object v0, v1, LX/09DL;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v7, v1, LX/09DL;->A0D:LX/05Nu;

    iget-object v8, v1, LX/09DL;->A39:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/09Ip;

    invoke-direct/range {v1 .. v8}, LX/09Ip;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/05Nu;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09e8;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/09Ir;

    invoke-direct {v3, v0, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09e8;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/09HY;

    invoke-direct {v0, v4, v5, v3, v2}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v3, LX/09HZ;

    invoke-direct {v3, v1, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v3, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09e8;

    iget-object v2, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/09DL;->A06:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/09HL;

    invoke-direct {v0, v1, v2, v5, v3}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v3, LX/09HN;

    invoke-direct {v3, v4, v0}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nfu;

    new-instance v3, LX/0A61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0A61;->A01:LX/0S7D;

    iput-object v0, v3, LX/0A61;->A00:LX/0Nfu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nat;

    iget-object v2, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/09OF;

    invoke-direct {v0, v2, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/06Rw;

    invoke-direct {v3, v4, v0}, LX/06Rw;-><init>(LX/0Nat;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v4, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/09Vn;

    invoke-direct {v0, v2, v1}, LX/09Vn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0AXh;

    invoke-direct {v3, v4, v0}, LX/0AXh;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0iB0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0iB0;->A00:LX/0S7D;

    iput-object v0, v3, LX/0iB0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nfu;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0hzv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hzv;->A00:LX/0Nfu;

    iput-object v0, v3, LX/0hzv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qw;

    invoke-interface {v1, v0}, LX/0Nas;->GjR(LX/07Qw;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v3, LX/06GD;

    invoke-direct {v3, v0, v1}, LX/06GD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0Rs8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rs8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v2, LX/0HIp;

    invoke-direct {v2, v0}, LX/0HIp;-><init>(LX/07Bc;)V

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v3, LX/0HIP;

    invoke-direct {v3, v5, v4, v2, v0}, LX/0HIP;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0HIp;LX/1aA8;)V

    return-object v3

    :pswitch_18
    invoke-static {p0}, LX/0Rs8;->A0Z(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    invoke-static {p0}, LX/0Rs8;->A0d(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {p0}, LX/0Rs8;->A0e(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {p0}, LX/0Rs8;->A0f(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p0}, LX/0Rs8;->A0g(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    invoke-static {p0}, LX/0Rs8;->A0h(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {p0}, LX/0Rs8;->A0i(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    invoke-static {p0}, LX/0Rs8;->A0j(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {p0}, LX/0Rs8;->A0k(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p0}, LX/0Rs8;->A0a(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {p0}, LX/0Rs8;->A0b(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {p0}, LX/0Rs8;->A0c(LX/0Rs8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_22
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_23
        :pswitch_10
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_18
        :pswitch_19
        :pswitch_1c
        :pswitch_d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1e
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
