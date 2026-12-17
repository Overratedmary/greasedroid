.class public final LX/08tT;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0GaM;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AJS()LX/0GA0;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0xcf0dc93

    const-string v1, "IGAdminTextMessageMessagingPayload"

    const-string v3, "enable_admin_text_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0g4a;

    invoke-direct {v0, v1}, LX/0g4a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJT()LX/0GAz;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x1fc3bc3d

    const-string v1, "IGAmendReactionsMessagingPayload"

    const-string v3, "enable_amend_reactions"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0k7B;

    invoke-direct {v0, v1}, LX/0k7B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJV()LX/0GAD;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x74de170c

    const-string v1, "IGChangeMuteSettingsMessagingPayload"

    const-string v3, "enable_thread_mute_settings"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BcP;

    invoke-direct {v0, v1}, LX/0BcP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJX()LX/0Ga1;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x6ac22dd3

    const-string v1, "IGChangeThreadImageMessagingPayload"

    const-string v3, "enable_thread_image"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0g5K;

    invoke-direct {v0, v1}, LX/0g5K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJa()LX/0Fyl;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x276c550f

    const-string v1, "IGCreateOneOnOneThreadMessagingPayload"

    const-string v3, "enable_create_one_on_one_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Bd0;

    invoke-direct {v0, v1}, LX/0Bd0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJc()LX/0GaE;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x67225ff3

    const-string v1, "IGCreateReactionMessagingPayload"

    const-string v3, "enable_create_reaction"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0k9q;

    invoke-direct {v0, v1}, LX/0k9q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJe()LX/0GaA;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x488d844

    const-string v1, "IGDeleteReactionMessagingPayload"

    const-string v3, "enable_delete_reaction"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0g7i;

    invoke-direct {v0, v1}, LX/0g7i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJg()LX/0GA2;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x346eb823    # -1.9042234E7f

    const-string v1, "IGDeleteThreadMessagingPayload"

    const-string v3, "enable_thread_delete"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BdL;

    invoke-direct {v0, v1}, LX/0BdL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJi()LX/0Ga7;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x63b3338b

    const-string v1, "IGEditKaiMessageMetadataMessagingPayload"

    const-string v3, "enable_full_amend_kai"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BdQ;

    invoke-direct {v0, v1}, LX/0BdQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJk()LX/0GA3;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x46e93957

    const-string v1, "IGEditMessageMessagingPayload"

    const-string v3, "enable_full_amend_edit"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kFX;

    invoke-direct {v0, v1}, LX/0kFX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJm()LX/0GA4;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x6d61e835

    const-string v1, "IGFullAmendTakedownMessagingPayload"

    const-string v3, "enable_full_amend_takedown"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0g7y;

    invoke-direct {v0, v1}, LX/0g7y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJo()LX/0GA5;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x6cbbf379

    const-string v1, "IGFullAmendUpsellMessagingPayload"

    const-string v3, "enable_full_amend_upsell"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gPt;

    invoke-direct {v0, v1}, LX/0gPt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJq()LX/0GA6;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x103be643

    const-string v1, "IGGenieMessageMessagingPayload"

    const-string v3, "enable_genie_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gQh;

    invoke-direct {v0, v1}, LX/0gQh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJt()LX/0Ga8;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x3a83cd4b

    const-string v1, "IGMarkReadMessagingPayload"

    const-string v3, "enable_mark_read"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gRE;

    invoke-direct {v0, v1}, LX/0gRE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJv()LX/0GAJ;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x7a080ef2

    const-string v1, "IGMarkThreadUnreadMessagingPayload"

    const-string v3, "enable_mark_thread_unread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kFh;

    invoke-direct {v0, v1}, LX/0kFh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AJy()LX/0GA7;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x2403c99

    const-string v1, "IGMediaInterventionMessagingPayload"

    const-string v3, "enable_full_amend_media_intervention"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kHA;

    invoke-direct {v0, v1}, LX/0kHA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AK2()LX/0GAK;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x1812a1e

    const-string v1, "IGMessageDeleteMessagingPayload"

    const-string v3, "enable_message_delete"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Bdk;

    invoke-direct {v0, v1}, LX/0Bdk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKD()LX/0Ndv;
    .locals 3

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xe6c6728

    const-string v0, "IGMessagingPayload"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtK(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Bdl;

    invoke-direct {v0, v1}, LX/0Bdl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AKH()LX/0GA8;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x29220f

    const-string v1, "IGNewMessageMessagingPayload"

    const-string v3, "enable_new_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gRc;

    invoke-direct {v0, v1}, LX/0gRc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKJ()LX/0GA9;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, 0x36bb53a3

    const-string v1, "IGNewRavenMessageMessagingPayload"

    const-string v3, "enable_new_raven_message"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gRv;

    invoke-direct {v0, v1}, LX/0gRv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKL()LX/0GaF;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x552a4509

    const-string v1, "IGParticipantLeftGroupThreadMessagingPayload"

    const-string v3, "enable_participant_left_group_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gSI;

    invoke-direct {v0, v1}, LX/0gSI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKN()LX/0Ga4;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x38f852aa

    const-string v1, "IGParticipantsAddedToGroupThreadMessagingPayload"

    const-string v3, "enable_participants_added_to_group_thread"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gTa;

    invoke-direct {v0, v1}, LX/0gTa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKR()LX/0GAL;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x4576e08e

    const-string v1, "IGRavenActionMessagingPayload"

    const-string v3, "enable_raven_action"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kHJ;

    invoke-direct {v0, v1}, LX/0kHJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKT()LX/0Ga5;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x2e967232

    const-string v1, "IGReadReceiptMessagingPayload"

    const-string v3, "enable_read_receipt"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gUJ;

    invoke-direct {v0, v1}, LX/0gUJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKW()LX/0GAM;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x19af8841

    const-string v1, "IGReportMessageMessagingPayload"

    const-string v3, "enable_full_amend_policy_report"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gUi;

    invoke-direct {v0, v1}, LX/0gUi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKd()LX/0GAN;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x31a78aa0

    const-string v1, "IGThreadFolderMessagingPayload"

    const-string v3, "enable_thread_folder"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0kIZ;

    invoke-direct {v0, v1}, LX/0kIZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic AKf()LX/0GAY;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const v5, -0x15956c83

    const-string v1, "IGThreadNameMessagingPayload"

    const-string v3, "enable_thread_name"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gUw;

    invoke-direct {v0, v1}, LX/0gUw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final CaC()D
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cc593ce

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CaF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17640e68

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drb()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EAY()Z
    .locals 2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cc593ce

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
