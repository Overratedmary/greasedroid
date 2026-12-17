.class public final LX/0C4c;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0C4c;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v4, LX/09FB;

    if-eq p2, v0, :cond_0

    const-string v6, "onTranscriptionCollapseStatusChange(Ljava/lang/CharSequence;Lcom/instagram/direct/thread/feature/messagelist/message/voice/contract/VoiceContentUiState;)V"

    const-string v5, "onTranscriptionCollapseStatusChange"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onTranscriptionButtonClick(Lcom/instagram/direct/thread/feature/messagelist/message/voice/contract/VoiceContentUiState;Linstagram/features/direct/messagethread/voice/internal/VoiceContentViewHolder;)Z"

    const-string v5, "onTranscriptionButtonClick"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const-string v6, "setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const-string v5, "setProfilePicUrl"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const-string v6, "notifySeamlessLinkingComplete(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "notifySeamlessLinkingComplete"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iget v3, v4, LX/0C4c;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, LX/09r7;

    invoke-static {v1, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FB;

    iget-object v6, v2, LX/09r7;->A04:LX/0XYm;

    const-string v5, " "

    if-nez v6, :cond_1

    iget-object v2, v3, LX/09FB;->A06:LX/06Jl;

    invoke-static {v1, v5}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/06Jl;->A00(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0XYm;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v4, v3, LX/09FB;->A02:LX/0Msl;

    check-cast v4, LX/0NAW;

    iget-object v0, v2, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v6, LX/0XYm;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0XYm;->A01:Ljava/lang/Integer;

    iget-boolean v11, v6, LX/0XYm;->A05:Z

    iget-boolean v12, v6, LX/0XYm;->A04:Z

    iget-object v10, v6, LX/0XYm;->A02:Ljava/lang/String;

    new-instance v6, LX/0XYm;

    invoke-direct/range {v6 .. v12}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v6, v0}, LX/0NAW;->HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-static {v1, v5}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    iget-object v0, v3, LX/09FB;->A06:LX/06Jl;

    invoke-virtual {v0, v1, v2}, LX/06Jl;->A00(J)V

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v2, LX/0C6e;

    invoke-static {v1, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3c;

    invoke-virtual {v0, v1, v2}, LX/0C3c;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/09r7;

    check-cast v2, LX/09w4;

    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/09FB;

    iget-object v0, v1, LX/09r7;->A03:LX/01GN;

    iget-boolean v0, v0, LX/01GN;->A06:Z

    if-nez v0, :cond_5

    iget-object v6, v1, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/09FB;->A02:LX/0Msl;

    check-cast v0, LX/0NAW;

    invoke-interface {v0}, LX/0NAW;->EcL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v7, LX/09FB;->A02:LX/0Msl;

    move-object v0, v5

    check-cast v0, LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v7, LX/09FB;->A04:LX/01To;

    iget-object v0, v11, LX/01To;->A0T:LX/0Gpm;

    sget-object v10, LX/01To;->A0r:[LX/0Ngz;

    const/16 v9, 0x17

    invoke-static {v11, v0, v10, v9}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/09FB;->A07:LX/04Xo;

    iget-object v0, v0, LX/04Xo;->A00:LX/0tym;

    const-wide v3, 0x8108a20001314fL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/01To;->A0T:LX/0Gpm;

    invoke-static {v11, v0, v10, v9, v8}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, v2, LX/09w4;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ZpY;->A00(Landroid/content/Context;)V

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, v1, LX/09r7;->A04:LX/0XYm;

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0XYm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    iget-object v0, v3, LX/0XYm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v12, v3, LX/0XYm;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0XYm;->A05:Z

    iget-boolean v15, v3, LX/0XYm;->A04:Z

    iget-object v13, v3, LX/0XYm;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0XYm;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0XYm;

    invoke-direct/range {v9 .. v15}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    const-wide/16 v11, 0x3e8

    if-eqz v9, :cond_9

    iget-object v7, v7, LX/09FB;->A06:LX/06Jl;

    iget v0, v1, LX/09r7;->A00:I

    int-to-long v0, v0

    div-long/2addr v0, v11

    iget-object v4, v9, LX/0XYm;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_8

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v7, v0, v1, v3}, LX/06Jl;->A03(JLjava/lang/Integer;)V

    check-cast v5, LX/0NAW;

    invoke-interface {v5, v9, v6}, LX/0NAW;->HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-virtual {v2, v9, v6}, LX/09w4;->A03(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    new-instance v4, LX/0eto;

    invoke-direct {v4, v1, v7, v2}, LX/0eto;-><init>(LX/09r7;LX/09FB;LX/09w4;)V

    iget-object v9, v1, LX/09r7;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/09r7;->A06:LX/06oj;

    const/4 v0, 0x0

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0gfH;->A00(LX/06oj;)LX/0bE5;

    move-result-object v2

    invoke-static {v2}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v3

    :goto_5
    if-nez v9, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v2, v3, LX/00wH;->A0f:Z

    if-ne v2, v8, :cond_a

    iget-object v2, v3, LX/00wH;->A09:LX/05C5;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/05C5;->B7N()Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_6
    iget-object v7, v7, LX/09FB;->A06:LX/06Jl;

    iget v1, v1, LX/09r7;->A00:I

    int-to-long v2, v1

    div-long/2addr v2, v11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3, v1}, LX/06Jl;->A03(JLjava/lang/Integer;)V

    check-cast v5, LX/0NAW;

    if-eqz v10, :cond_b

    const-string v1, "itas-android"

    const v0, -0x1a38bb78

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TEp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    invoke-interface {v5, v4, v0, v6, v9}, LX/0NAW;->HnB(LX/0lpp;LX/0TEp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v9, v0

    goto :goto_6

    :cond_d
    move-object v3, v0

    goto :goto_5

    :cond_e
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
