.class public final LX/0e0m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e0m;->$t:I

    iput-object p1, p0, LX/0e0m;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0e0m;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEH;

    iget-object v4, v0, LX/0WEH;->A03:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0apQ;

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YLj;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v2, v1}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jz7;

    iget-object v0, v0, LX/0jz7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    sget-object v1, LX/0ukc;->A01:LX/01yc;

    const-string v0, "thread_member"

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxb;

    iget v0, v1, LX/0Vxb;->A02:I

    if-le v3, v0, :cond_2

    iput v3, v1, LX/0Vxb;->A02:I

    :cond_2
    iget-object v0, v1, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V6z;

    iget-object v0, v4, LX/0V6z;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTQ;

    iget-object v0, v0, LX/0aTQ;->A01:LX/0apQ;

    iget-object v0, v0, LX/0apQ;->A00:LX/0YLj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YLj;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    sub-int v0, v2, v3

    add-int/lit8 v1, v0, -0x1

    iget v0, v4, LX/0V6z;->A01:I

    if-gt v1, v0, :cond_1

    iget v0, v4, LX/0V6z;->A02:I

    if-ge v2, v0, :cond_1

    iget-object v3, v4, LX/0V6z;->A04:LX/0WEH;

    iget v2, v4, LX/0V6z;->A00:I

    iget-object v0, v3, LX/0WEH;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apQ;

    iget-object v1, v0, LX/0apQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v0}, LX/0WEH;->A00(LX/0WEH;Ljava/lang/Integer;)V

    sget-object v0, LX/0Onr;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0WEH;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0WEH;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v9, LX/0e0m;

    invoke-direct {v9, v3, v0}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0SvS;

    invoke-direct {v7, v3, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0SvS;

    invoke-direct {v8, v3, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Onr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v2

    sget-object v6, LX/0Onr;->A00:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0Onr;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0SvS;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ggA;

    check-cast v0, LX/0cMO;

    iget-object v4, v0, LX/0cMO;->A00:LX/02bQ;

    const/16 v0, 0x109

    new-instance v3, LX/0JlI;

    invoke-direct {v3, v0}, LX/0JlI;-><init>(I)V

    sget-object v1, LX/0YtC;->A00:LX/01yc;

    const-string v0, "game"

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v4, LX/0l4i;

    iget-object v6, v4, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iget-object v3, v6, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const-string v0, ""

    invoke-virtual {v4, v0}, LX/0l4i;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A08:Ljava/util/Set;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlt;

    iget-object v1, v1, LX/0vlt;->A00:LX/0vkd;

    iget-object v1, v1, LX/0vkd;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3c6a3603

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V3K;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00(LX/0V3K;)LX/0vkd;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v5, LX/0vlt;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4i;

    invoke-virtual {v0, v1}, LX/0l4i;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v4, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0x50

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v0}, LX/0BUH;-><init>(I)V

    sget-object v1, LX/0Yt3;->A00:LX/01yc;

    const-string v0, "colors"

    goto :goto_4

    :pswitch_7
    invoke-static {v0}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    sget-object v1, LX/0Z01;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "welcome_title"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0Z01;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "creator_monetization_confirmation_on_next_steps_title"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHf;

    iget-object v0, v0, LX/0CHf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v3, LX/0SRT;

    invoke-direct {v3, v0}, LX/0SRT;-><init>(I)V

    sget-object v1, LX/0Z01;->A02:LX/01yc;

    const-string v0, "steps"

    goto :goto_4

    :pswitch_8
    invoke-static {v0}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v4, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0x10

    new-instance v3, LX/0TsR;

    invoke-direct {v3, v0}, LX/0TsR;-><init>(I)V

    sget-object v1, LX/0tsO;->A00:LX/01yc;

    const-string v0, "ai_character_draft_edit_tools_items"

    :goto_4
    invoke-static {v2, v0, v3, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    invoke-interface {v0, v1}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v1

    :cond_8
    return-object v2

    :pswitch_a
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0e0m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v7, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    const-string v6, ""

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v1, v7, v6, v5}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    sget-object v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v22, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
