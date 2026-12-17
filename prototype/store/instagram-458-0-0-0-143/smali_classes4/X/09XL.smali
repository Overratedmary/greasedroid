.class public final LX/09XL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09Gf;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09XL;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/09XL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09XL;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/09XL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09XL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/09XL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09XL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09XL;->A00:Ljava/lang/Object;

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

.method public static A00(LX/09XL;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/09XL;->A01:Ljava/lang/Object;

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

    iget-object v1, v2, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 p0, 0x0

    new-instance v0, LX/09FL;

    invoke-direct/range {v0 .. v18}, LX/09FL;-><init>(Lcom/instagram/common/session/UserSession;LX/09Eo;LX/09EZ;LX/09EE;LX/04VD;LX/09EC;LX/09ED;LX/09EJ;LX/09Dr;LX/09EL;LX/09EK;LX/09EG;LX/09Ds;LX/09EH;LX/09Dt;LX/09Dv;LX/09FK;Z)V

    return-object v0
.end method

.method public static A01(LX/09XL;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v1, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Gf;

    iget-object p0, v1, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/09Gf;->A03:LX/0C6e;

    iget-object v0, v1, LX/09Gf;->A05:LX/0Msj;

    invoke-interface {v0}, LX/0Msj;->BW4()LX/1aA8;

    move-result-object v9

    iget-object v8, v1, LX/09Gf;->A06:LX/04VD;

    const/16 v0, 0x7a

    new-instance v7, LX/0SYX;

    invoke-direct {v7, v0}, LX/0SYX;-><init>(I)V

    new-instance v6, LX/0GoL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0GoL;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x3

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    const/16 v0, 0x1ae

    new-instance v4, LX/0S89;

    invoke-direct {v4, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1af

    new-instance v3, LX/0S89;

    invoke-direct {v3, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b0

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/09xX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/09xX;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/09xX;->A01:LX/0C6e;

    iput-object v9, v2, LX/09xX;->A0C:LX/1aA8;

    iput-object v8, v2, LX/09xX;->A03:LX/04VD;

    iput-object v7, v2, LX/09xX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/09xX;->A04:LX/0GoL;

    iput-object v5, v2, LX/09xX;->A07:LX/0NaO;

    iput-object v4, v2, LX/09xX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/09xX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/09xX;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/09xX;->A06:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v2, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/09xX;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visual.VisualContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {v6, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    new-instance v1, LX/09HL;

    invoke-direct {v1, v0, v6, v5, v4}, LX/09HL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUV;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A03(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {v6, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    new-instance v1, LX/09HY;

    invoke-direct {v1, v0, v6, v5, v4}, LX/09HY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUe;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A04(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09DL;

    iget-object v6, v2, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/09DL;->A09:LX/05GE;

    iget-object v4, v2, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v2}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/09DL;->A06:LX/0C6e;

    invoke-static {v6, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    invoke-static {v0, v6, v5, v4}, LX/09DN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;

    move-result-object v1

    new-instance v0, LX/0bUR;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A05(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05IF;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v1}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v2

    invoke-static {v6, v5, v4, v1}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bTi;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A06(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v4, LX/05IF;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v1}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    invoke-static {v6, v5, v4, v1}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    new-instance v0, LX/0bUK;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A07(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    invoke-static {v6, v5, v4}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v0, LX/0bU3;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A08(LX/09XL;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v2, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nfk;

    check-cast v2, LX/0LGA;

    iget-object v1, v2, LX/0LGA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v4, v2, LX/0LGA;->A02:LX/03Yl;

    new-instance v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v5, v4, v1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v2, LX/0LGA;->A04:Z

    const/4 v6, 0x0

    move p0, v6

    invoke-virtual/range {v3 .. v8}, LX/05GE;->AvP(LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A09:LX/05GE;

    iget-object v5, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Hd;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0bYb;

    iget-object v1, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    new-instance v1, LX/0FVm;

    invoke-direct {v1, v0, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v2, v1, LX/0FVm;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A09:LX/05GE;

    iget-object v5, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Hd;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/05QK;

    iget-object v1, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    new-instance v1, LX/0FVm;

    invoke-direct {v1, v0, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v2, v1, LX/0FVm;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v6, v1, LX/09DL;->A09:LX/05GE;

    iget-object v5, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Hd;

    invoke-static {v1}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LX/0bYa;

    iget-object v1, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v5}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    new-instance v1, LX/0FVm;

    invoke-direct {v1, v0, v4, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    iput-object v2, v1, LX/0FVm;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/09XL;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/09DL;->A09:LX/05GE;

    iget-object v12, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v3, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v0, v1, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    const/4 v14, 0x0

    const/16 v18, 0x1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v5, v12, LX/04VD;->A1C:Z

    iget-object v0, v12, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v10, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/09XN;

    invoke-direct {v0, v1}, LX/09XN;-><init>(I)V

    new-instance v7, LX/09HC;

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v8, LX/09Dm;

    invoke-direct {v8, v11}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v9, LX/09Dn;

    invoke-direct {v9, v11, v5}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v6, LX/07OZ;

    invoke-direct {v6, v11}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v5, LX/09Dp;

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v1, 0x7

    new-instance v0, LX/09x4;

    invoke-direct {v0, v11, v1}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v5, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0S5C;

    invoke-direct {v1, v0, v4, v3}, LX/0S5C;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V

    new-instance v0, LX/0EJl;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0D(LX/09XL;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v5, LX/09DL;

    iget-object v4, v5, LX/09DL;->A09:LX/05GE;

    iget-object v0, p0, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09e8;

    iget-object v2, v5, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v5, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09DL;->A08:LX/04Ud;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v4, v0, v2}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0EFm;

    invoke-direct {v0, v3, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0E(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v5, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LX/0S75;

    invoke-static/range {v1 .. v7}, LX/0S53;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;Ljava/lang/Class;)LX/0S53;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/09XL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v5, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LX/0FWl;

    invoke-static/range {v1 .. v7}, LX/0S53;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;Ljava/lang/Class;)LX/0S53;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/09XL;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A09:LX/05GE;

    iget-object v9, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v6, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v10, v1, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v10, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.stickerreaction.StickerReactionContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v16, 0x1

    iget-object v0, v9, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v15, LX/09XN;

    invoke-direct {v15, v0}, LX/09XN;-><init>(I)V

    new-instance v13, LX/09HC;

    move-object v14, v8

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v8}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v13, v8, v9, v5}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v3

    new-instance v2, LX/0LAg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0LAg;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0LAg;->A02:LX/0Msl;

    iput-object v7, v2, LX/0LAg;->A01:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/09HI;

    invoke-direct/range {v4 .. v12}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0FQl;

    invoke-direct {v0, v2, v4, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0H(LX/09XL;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v5, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v9, v1, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/09DY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    const/4 v4, 0x0

    const/4 v0, 0x4

    new-instance v14, LX/09XN;

    invoke-direct {v14, v0}, LX/09XN;-><init>(I)V

    new-instance v12, LX/09HC;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v7}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v12, v7, v8, v4}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v0

    invoke-static {v6, v7, v4, v8}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    filled-new-array {v3, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/09HI;

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/0bSv;

    invoke-direct {v0, v2, v3, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0I(LX/09XL;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/09DL;->A09:LX/05GE;

    iget-object v10, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, p0, LX/09XL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09e8;

    const/4 p0, 0x0

    const/4 v12, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/04VD;->A1C:Z

    new-instance v5, LX/0KxM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0KxM;->A00:Lcom/instagram/common/session/UserSession;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/09Dm;

    invoke-direct {v6, v9}, LX/09Dm;-><init>(LX/0Msl;)V

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v9, v1}, LX/09Dn;-><init>(LX/0MzA;Z)V

    new-instance v4, LX/07OZ;

    invoke-direct {v4, v9}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v8, 0x0

    new-instance v3, LX/09Dp;

    move-object v11, v8

    invoke-direct/range {v3 .. v13}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0gz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v3}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0gz0;->A01:LX/09Dq;

    new-instance v0, LX/00lk;

    invoke-direct {v0, v1, v12}, LX/00lk;-><init>(LX/000X;Z)V

    iput-object v0, v1, LX/0gz0;->A00:LX/00lk;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EHm;

    invoke-direct {v0, v2, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method

.method public static A0J(LX/09XL;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DL;

    iget-object v4, v3, LX/09DL;->A04:Landroid/content/Context;

    iget-object v7, v3, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/09DL;->A09:LX/05GE;

    iget-object v9, v3, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v3}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.media.internal.MediaContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LX/09DL;->A06:LX/0C6e;

    invoke-static {v7, v8, v1, v9}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v3, LX/09Gf;

    invoke-direct/range {v3 .. v9}, LX/09Gf;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;)V

    new-instance v0, LX/0bUQ;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0K(LX/09XL;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v4, v5, v6, v2, v0}, LX/019J;->A0U(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;Ljava/lang/Object;Ljava/lang/String;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bW0;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0L(LX/09XL;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v4, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A0A:LX/04VD;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Xh;

    const/4 p0, 0x0

    invoke-static {v4, v5, v6}, LX/09GY;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;

    move-result-object v1

    new-instance v3, LX/09FB;

    invoke-direct/range {v3 .. v8}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v0, LX/0bU0;

    invoke-direct {v0, v1, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method

.method public static A0M(LX/09XL;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09DL;->A09:LX/05GE;

    iget-object v4, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, p0, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    invoke-static {v0}, LX/09DL;->A01(LX/09DL;)LX/09FL;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.quotedreply.expandabletext.ExpandableTextContentViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v1, v4}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, v5, v4}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/0bUU;

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 118

    move-object/from16 v4, p0

    iget v0, v4, LX/09XL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v2, v5, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c37000445bfL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Gf;

    iget-object v1, v0, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424007d7108L

    goto :goto_0

    :pswitch_1
    iget-object v3, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaM;

    iget-object v2, v4, LX/09XL;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0NaM;->Fwf(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ak6;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0Ak6;->A01(Landroid/app/Activity;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PD;

    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Od;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0S67;

    invoke-virtual {v0}, LX/0S67;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NA6;

    iget-object v1, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/05OJ;

    new-instance v0, LX/0LnN;

    invoke-direct {v0, v1, v2}, LX/0LnN;-><init>(LX/05OJ;LX/0NA6;)V

    return-object v0

    :pswitch_5
    iget-object v3, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v3, LX/07MD;

    invoke-virtual {v3}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v1, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Yo;

    iget-object v2, v1, LX/03Yo;->A0o:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v1

    iget-boolean v1, v1, LX/07Mr;->A0S:Z

    const/16 v49, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v49, 0x0

    :cond_4
    iget-boolean v1, v0, LX/07Mr;->A1W:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/07Mr;->A0q:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/07Mr;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/07Mr;->A0a:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/07Mr;->A14:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/07Mr;->A0s:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/07Mr;->A1D:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/07Mr;->A0z:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/07Mr;->A10:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/07Mr;->A0i:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/07Mr;->A1B:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/07Mr;->A0o:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/07Mr;->A0p:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/07Mr;->A18:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/07Mr;->A0r:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/07Mr;->A0t:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/07Mr;->A11:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/07Mr;->A0b:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/07Mr;->A0n:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/07Mr;->A1R:Z

    move/from16 v61, v1

    iget-object v1, v0, LX/07Mr;->A05:LX/08Jr;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/07Mr;->A1K:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/07Mr;->A06:Ljava/lang/Integer;

    move-object/from16 v116, v1

    iget-object v1, v0, LX/07Mr;->A09:Ljava/lang/String;

    move-object/from16 v115, v1

    iget-object v1, v0, LX/07Mr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/07Mr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/07Mr;->A0G:Ljava/lang/String;

    move-object/from16 v114, v1

    iget-boolean v1, v0, LX/07Mr;->A16:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/07Mr;->A0l:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/07Mr;->A1C:Z

    move/from16 v65, v1

    iget-object v1, v0, LX/07Mr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/07Mr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/07Mr;->A1O:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/07Mr;->A1P:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/07Mr;->A1I:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/07Mr;->A0h:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/07Mr;->A0V:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/07Mr;->A1A:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/07Mr;->A0w:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/07Mr;->A0d:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/07Mr;->A17:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/07Mr;->A0j:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/07Mr;->A0U:Z

    move/from16 v76, v1

    iget-object v1, v0, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/07Mr;->A0A:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v1, v0, LX/07Mr;->A0D:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-boolean v1, v0, LX/07Mr;->A0T:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/07Mr;->A0O:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/07Mr;->A0I:Ljava/util/List;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/07Mr;->A0c:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/07Mr;->A0m:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/07Mr;->A0k:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/07Mr;->A1J:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/07Mr;->A0Z:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/07Mr;->A0x:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/07Mr;->A0y:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/07Mr;->A0f:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/07Mr;->A0g:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/07Mr;->A1E:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/07Mr;->A15:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/07Mr;->A0u:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/07Mr;->A1H:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/07Mr;->A0H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/07Mr;->A1L:Z

    move/from16 v29, v1

    iget-object v1, v0, LX/07Mr;->A0J:LX/0VUU;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/07Mr;->A1M:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/07Mr;->A08:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/07Mr;->A0v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/07Mr;->A0Q:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/07Mr;->A19:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/07Mr;->A0e:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/07Mr;->A0Y:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/07Mr;->A13:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/07Mr;->A0X:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/07Mr;->A0W:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/07Mr;->A1T:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/07Mr;->A1S:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/07Mr;->A1V:Z

    iget-object v14, v0, LX/07Mr;->A03:LX/0Cn0;

    iget-object v13, v0, LX/07Mr;->A02:LX/0Cn0;

    iget-object v12, v0, LX/07Mr;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/07Mr;->A0E:Ljava/lang/String;

    iget-boolean v10, v0, LX/07Mr;->A1F:Z

    iget-boolean v9, v0, LX/07Mr;->A1Q:Z

    iget-boolean v8, v0, LX/07Mr;->A0P:Z

    iget-boolean v7, v0, LX/07Mr;->A1G:Z

    iget-boolean v6, v0, LX/07Mr;->A12:Z

    iget-boolean v5, v0, LX/07Mr;->A1U:Z

    iget-object v4, v0, LX/07Mr;->A01:LX/0Cmk;

    iget-object v3, v0, LX/07Mr;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/07Mr;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/07Mr;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/07Mr;->A00:LX/04EE;

    new-instance v16, LX/07Mr;

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v28

    move/from16 v92, v29

    move/from16 v93, v27

    move/from16 v94, v26

    move/from16 v95, v25

    move/from16 v96, v24

    move/from16 v97, v23

    move/from16 v98, v22

    move/from16 v99, v21

    move/from16 v100, v20

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v17

    move/from16 v104, v15

    move/from16 v105, v10

    move/from16 v106, v9

    move/from16 v107, v8

    move/from16 v108, v7

    move/from16 v109, v6

    move/from16 v110, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v113

    move-object/from16 v22, v117

    move-object/from16 v23, v116

    move-object/from16 v24, v1

    move-object/from16 v25, v115

    move-object/from16 v26, v114

    move-object/from16 v27, v112

    move-object/from16 v28, v111

    move-object/from16 v29, v31

    move-object/from16 v31, v12

    invoke-direct/range {v16 .. v110}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :pswitch_6
    sget-object v2, LX/05Qu;->A00:LX/05Qu;

    iget-object v1, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    iget-object v3, v1, LX/05PE;->A09:LX/05OG;

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pb;

    iget v7, v0, LX/05Pb;->A01:I

    iget v8, v0, LX/05Pb;->A00:I

    iget-object v6, v1, LX/05PE;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/05Pb;->A02:LX/0Mxc;

    iget-object v5, v0, LX/05Pb;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/05Qu;->A04(LX/05OG;LX/0Mxc;Ljava/lang/Integer;Ljava/lang/String;II)LX/05RE;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v4, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Xh;

    const/4 v5, 0x0

    new-instance v0, LX/09FB;

    invoke-direct/range {v0 .. v5}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A09:LX/05GE;

    iget-object v2, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v1, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uE;

    new-instance v0, LX/09Dr;

    invoke-direct {v0, v1, v3, v2}, LX/09Dr;-><init>(LX/02uE;LX/0Mss;LX/04VD;)V

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v3, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09DL;->A09:LX/05GE;

    iget-object v1, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-static {v3, v2, v0, v1}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v4, LX/09XL;->A01:Ljava/lang/Object;

    check-cast v1, LX/09DL;

    iget-object v5, v1, LX/09DL;->A09:LX/05GE;

    iget-object v0, v4, LX/09XL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09e8;

    iget-object v2, v1, LX/09DL;->A0A:LX/04VD;

    iget-object v0, v1, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09IH;

    invoke-direct {v1, v0, v5, v2}, LX/09IH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V

    new-instance v0, LX/09IJ;

    invoke-direct {v0, v3, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0

    :pswitch_b
    invoke-static {v4}, LX/09XL;->A00(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v4}, LX/09XL;->A01(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v4}, LX/09XL;->A0C(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v4}, LX/09XL;->A0G(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v4}, LX/09XL;->A0H(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v4}, LX/09XL;->A0I(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v4}, LX/09XL;->A0J(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v4}, LX/09XL;->A0K(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v4}, LX/09XL;->A0L(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v4}, LX/09XL;->A0M(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v4}, LX/09XL;->A02(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v4}, LX/09XL;->A03(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v4}, LX/09XL;->A04(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v4}, LX/09XL;->A05(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v4}, LX/09XL;->A06(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v4}, LX/09XL;->A07(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v4}, LX/09XL;->A08(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v4}, LX/09XL;->A09(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v4}, LX/09XL;->A0A(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v4}, LX/09XL;->A0B(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v4}, LX/09XL;->A0D(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v4}, LX/09XL;->A0E(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v4}, LX/09XL;->A0F(LX/09XL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_d
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_1f
        :pswitch_a
        :pswitch_13
        :pswitch_18
        :pswitch_14
        :pswitch_11
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_1a
        :pswitch_17
        :pswitch_12
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
