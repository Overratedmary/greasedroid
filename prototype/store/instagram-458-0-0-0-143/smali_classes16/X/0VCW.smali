.class public final LX/0VCW;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VCW;->A00:LX/0VCW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V
    .locals 6

    if-eqz p1, :cond_55

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BIT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_suggest_a_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BIh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_create_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BIn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BLd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "champion_card_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BLe()Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "champion_since_date"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppChampionSinceDate;->DqP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "unixtime"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRE()LX/0djX;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "community_activity_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Usw;->A00(LX/06s2;LX/0djX;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRF()LX/0deA;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "community_activity_badges"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0deA;->BAK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "badges"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djX;

    invoke-static {p0, v0}, LX/0Usw;->A00(LX/06s2;LX/0djX;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "community_attachment_content"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRK()LX/0deV;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "community_composer_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0deV;->BpL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "entity_cards"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-static {p0, v0}, LX/0Uk4;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    invoke-interface {v2}, LX/0deV;->CG8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "inline_stickers"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djT;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    invoke-interface {v2}, LX/0djT;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0djT;->CKE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, LX/0djT;->CeQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "names"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    invoke-interface {v2}, LX/0djT;->DWI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0xcee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, LX/0djT;->DWO()LX/0dJg;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0xcf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, LX/0djT;->DWk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "community_emoji_base64"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRP()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v0, "community_entity_cards"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A13(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BlI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "edges"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->BbU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->CgL()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uk4;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CgW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "nodes"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    invoke-static {p0, v0}, LX/0Uk4;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    goto :goto_5

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5k;->A00(LX/06s2;Lcom/instagram/api/schemas/PageInfo;)V

    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "community_facepile_users"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "community_favicon_is_default"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_25
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRU()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-string v0, "community_flairs"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A13(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->BlI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "edges"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionEdge;->CgN()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_7

    :cond_29
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->ENs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2b
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5k;->A00(LX/06s2;Lcom/instagram/api/schemas/PageInfo;)V

    :cond_2c
    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;->DSe()LX/0WPh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "source_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRW()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "community_graduation_progress"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IVr;->A00(LX/06s2;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "community_notable_users"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;

    if-eqz v4, :cond_32

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DZE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "subprompts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;

    if-eqz v2, :cond_33

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "prompt_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->D0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_34
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_35
    invoke-interface {v4}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->Dnp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "trigger_word"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_9

    :cond_37
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRd()LX/0Wtu;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "community_state"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BRj()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "community_voting_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCv;->A00(LX/06s2;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BS6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "composer_attachment_entrypoints"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    if-eqz v2, :cond_3b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->Bpv()LX/0WQ0;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "entrypoint_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CAJ()LX/0WPp;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "icon"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    invoke-interface {v2}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_b

    :cond_3e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BSD()LX/0ddV;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "composer_flair_button_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0ddV;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_40
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Bzd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "founding_member_card_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string v2, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->EKb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_community"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Edj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_eligible_for_live_chats"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_44
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Edm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_founding_member"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_45
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Eds()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_top_contributor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_46
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CVQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "media_highlights_available"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_47
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Cjp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "online_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_48
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->CvA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "posts_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_49
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->D7K()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string v0, "related_communities"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {p0, v0}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    goto :goto_c

    :cond_4a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4b
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DN7()Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "should_show_emoji_rain"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;->Bo8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4d
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DZT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v0, "subtab_priority"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p0, v1}, LX/0BUB;->A1R(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_4e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4f
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->Do9()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "tv_show_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7A;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTVShowDict;)V

    :cond_51
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DsW()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Usu;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)V

    :cond_52
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DsX()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1I(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_53
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppTagDict;->DtJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "users_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_54
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_55
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDictImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v5, p1

    check-cast v5, LX/05ma;

    invoke-static {v5}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v33, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06s3;->A1c()V

    return-object v33

    :cond_0
    move-object/from16 v11, v33

    move-object v0, v11

    move-object v10, v11

    move-object/from16 v32, v11

    move-object/from16 v31, v11

    move-object/from16 v30, v11

    move-object/from16 v29, v11

    move-object/from16 v37, v11

    move-object/from16 v45, v11

    move-object/from16 v41, v11

    move-object/from16 v28, v11

    move-object/from16 v35, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v39, v11

    move-object v9, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v42, v11

    move-object/from16 v46, v11

    move-object v7, v11

    move-object v1, v11

    move-object/from16 v34, v11

    move-object/from16 v47, v11

    move-object/from16 v36, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object v8, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object/from16 v38, v11

    move-object v13, v11

    move-object/from16 v40, v11

    move-object/from16 v44, v11

    move-object/from16 v43, v11

    move-object v12, v11

    :goto_0
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v3, "TextAppTagDictImpl"

    const-string v2, "id"

    if-eq v6, v4, :cond_18

    invoke-static {v5}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x0

    const-string v2, "user_community_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0Usu;->A00:LX/0Usu;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    :cond_2
    move-object/from16 v44, v4

    goto :goto_1

    :sswitch_1
    const/4 v4, 0x0

    const-string v2, "user_community_flair"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0Tph;->A00:LX/0Tph;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    :cond_3
    move-object/from16 v43, v4

    goto :goto_1

    :sswitch_2
    const-string v4, "community_favicon_is_default"

    move-object/from16 v2, v25

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_3
    const-string v4, "is_viewer_founding_member"

    move-object/from16 v2, v19

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v4, "can_viewer_manage_community_customization"

    move-object/from16 v2, v30

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_1

    :sswitch_5
    const-string v4, "can_viewer_create_live_chat"

    move-object/from16 v2, v31

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_6
    const/4 v4, 0x0

    const-string v2, "should_show_emoji_rain"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0TSZ;->A00:LX/0TSZ;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponseImpl;

    :cond_4
    move-object/from16 v38, v4

    goto :goto_1

    :sswitch_7
    const-string v2, "composer_attachment_entrypoints"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0TD3;->A00:LX/0TD3;

    invoke-static {v5, v2, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object/from16 v9, v33

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "can_suggest_a_name"

    move-object/from16 v2, v32

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "community_prompt_card_templates"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_7

    sget-object v2, LX/0TZg;->A00:LX/0TZg;

    invoke-static {v5, v2, v10}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object/from16 v10, v33

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "is_viewer_top_contributor"

    move-object/from16 v2, v18

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const/4 v4, 0x0

    const-string v2, "community_graduation_progress"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0IVr;->A00:LX/0IVr;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfoImpl;

    :cond_9
    move-object/from16 v46, v4

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "community_facepile_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :goto_4
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v11}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    move-object/from16 v11, v33

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "champion_card_context"

    move-object/from16 v2, v29

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "community_activity_badges"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_b

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0TZc;->A00:LX/0TZc;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0SGC;

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "community_entity_cards"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_c

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0TTB;->A00:LX/0TTB;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "community_voting_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_d

    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/0VCv;->A00:LX/0VCv;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "posts_with_tag_count"

    invoke-static {v5, v14, v2, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_12
    invoke-static {v5, v2, v3, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "name"

    move-object/from16 v2, v16

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "community_notable_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-static {v5, v0}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "subtab_priority"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wph;->A03:LX/0Wph;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "community_emoji"

    move-object/from16 v2, v27

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "community_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wtu;->A04:LX/0Wtu;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v34

    check-cast v34, LX/0Wtu;

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "community_composer_attachment_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_10

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0TD1;->A00:LX/0TD1;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0S7G;

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "community_activity_badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_11

    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0Usw;->A00:LX/0Usw;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0SGp;

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "community_favicon_url"

    move-object/from16 v2, v24

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "community_flairs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_12

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/0Tpf;->A00:LX/0Tpf;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnectionImpl;

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "community_attachment_content"

    move-object/from16 v2, v28

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "champion_since_date"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_13

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0TSP;->A00:LX/0TSP;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/TextAppChampionSinceDateImpl;

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "related_communities"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_14

    sget-object v2, LX/0VCW;->A00:LX/0VCW;

    invoke-static {v5, v2, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "is_viewer_eligible_for_live_chats"

    move-object/from16 v2, v20

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "tv_show_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_16

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v2, LX/0r7A;->A00:LX/0r7A;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "users_with_tag_count"

    invoke-static {v5, v12, v2, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_22
    const-string v4, "community_emoji_base64"

    move-object/from16 v2, v26

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "composer_flair_button_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_17

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v2, LX/0TD9;->A00:LX/0TD9;

    invoke-virtual {v2, v5}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0S7H;

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "online_count"

    invoke-static {v5, v15, v2, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_25
    const-string v4, "is_community"

    move-object/from16 v2, v21

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_26
    const-string v4, "founding_member_card_context"

    move-object/from16 v2, v22

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_27
    const-string v4, "display_name"

    move-object/from16 v2, v23

    invoke-static {v5, v4, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "tag_cluster_name"

    invoke-static {v5, v2, v3, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_29
    const-string v4, "media_highlights_available"

    move-object/from16 v2, v17

    invoke-static {v5, v2, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :cond_18
    if-eqz v8, :cond_19

    new-instance v33, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v48, v32

    move-object/from16 v49, v31

    move-object/from16 v50, v30

    move-object/from16 v51, v25

    move-object/from16 v52, v21

    move-object/from16 v53, v20

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v17

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v12

    move-object/from16 v60, v29

    move-object/from16 v61, v28

    move-object/from16 v62, v27

    move-object/from16 v63, v26

    move-object/from16 v64, v24

    move-object/from16 v65, v23

    move-object/from16 v66, v22

    move-object/from16 v67, v8

    move-object/from16 v68, v16

    move-object/from16 v69, v13

    move-object/from16 v70, v11

    move-object/from16 v71, v0

    move-object/from16 v72, v10

    move-object/from16 v73, v9

    move-object/from16 v74, v7

    move-object/from16 v75, v1

    invoke-direct/range {v33 .. v75}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0Wtu;LX/0deV;LX/0ddV;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0deA;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0djX;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v33

    :cond_19
    invoke-static {v2, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_0
        -0x7ecc8586 -> :sswitch_1
        -0x76022cb3 -> :sswitch_2
        -0x68dceedf -> :sswitch_3
        -0x5b92403f -> :sswitch_4
        -0x571bb59a -> :sswitch_5
        -0x5519f01d -> :sswitch_6
        -0x53d64348 -> :sswitch_7
        -0x52f992ed -> :sswitch_8
        -0x4f070ed1 -> :sswitch_9
        -0x49751087 -> :sswitch_a
        -0x4387b578 -> :sswitch_b
        -0x3bbe2612 -> :sswitch_c
        -0x3528206a -> :sswitch_d
        -0x286d47f6 -> :sswitch_e
        -0x12d96b63 -> :sswitch_f
        -0x119f2690 -> :sswitch_10
        -0x6a4ca23 -> :sswitch_11
        0xd1b -> :sswitch_12
        0x337a8b -> :sswitch_13
        0x41a9020 -> :sswitch_14
        0x1148014e -> :sswitch_15
        0x1250c070 -> :sswitch_16
        0x131904bb -> :sswitch_17
        0x15b6c4c1 -> :sswitch_18
        0x27fc7989 -> :sswitch_19
        0x352b856e -> :sswitch_1a
        0x3967af45 -> :sswitch_1b
        0x442d3573 -> :sswitch_1c
        0x44364f29 -> :sswitch_1d
        0x489cbc33 -> :sswitch_1e
        0x4daad62e -> :sswitch_1f
        0x53b2e733 -> :sswitch_20
        0x54dfd308 -> :sswitch_21
        0x56127bfe -> :sswitch_22
        0x579c8f41 -> :sswitch_23
        0x58b32023 -> :sswitch_24
        0x599f4b14 -> :sswitch_25
        0x5ed02766 -> :sswitch_26
        0x604443e8 -> :sswitch_27
        0x6868a235 -> :sswitch_28
        0x6a0b4e44 -> :sswitch_29
    .end sparse-switch
.end method
