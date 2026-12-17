.class public final LX/0Yx4;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Yx4;->$t:I

    iput-object p3, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yx4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Yx4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0Yx4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x1bdfc2a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v0, LX/01rU;

    iget-object v1, v0, LX/01rU;->A01:Ljava/util/HashSet;

    iget-object v0, p0, LX/0Yx4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x9f2d29c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0Yx4;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x1520760d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Yx4;->A0B(LX/0Y0f;)V

    :goto_0
    const v0, 0x8d3300

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, -0x1639a51a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vaf;->FVv()V

    :cond_2
    const v0, 0x419641d8

    goto :goto_1

    :cond_3
    const v0, -0x2a697d01

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v4, LX/00i0;

    iget-object v3, p0, LX/0Yx4;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/00i0;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yx4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x7da56c6b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6

    const/16 v0, 0x190

    if-lt v1, v0, :cond_6

    const v0, 0x4700b9c3

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/050g;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3, v0}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00i0;->A09()V

    :cond_7
    const v0, 0xf75a129

    goto :goto_1
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0Yx4;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x57d4d0d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/0Yx4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0E(Ljava/lang/String;)V

    const v0, 0xb0b7c8e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0Yx4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x40af6d7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Y0f;

    const v0, 0x2c81567e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0Yx4;->A0B(LX/0Y0f;)V

    const v0, -0x5aa044fd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x21803bd9

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x23a260c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0rPc;

    const v0, -0x6a29f2d5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {p1}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v5

    iget-object v0, p0, LX/0Yx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3109362a

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X3o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0hMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hMy;->A00:LX/0X3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0vaf;->GOj(LX/02gl;)V

    :cond_1
    const v0, -0x3f47e83

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5740059

    goto :goto_0

    :cond_2
    const v0, -0x495a7f98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x705dba4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/0Yx4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0E(Ljava/lang/String;)V

    const v0, -0x2f86c874

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x65dbe7a2

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Yx4;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x2d501e59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6ac0077f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/0Yx4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yx4;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00i0;->A0N(Ljava/lang/Object;)V

    const v0, -0x5609f53b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4720cc9f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0Y0f;)V
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Yx4;->A02:Ljava/lang/Object;

    check-cast v6, LX/08KF;

    iget-object v5, v6, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Yx4;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v4}, LX/0Y0f;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qms;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    const-string v22, "reel_viewer_chat_sticker"

    if-eqz v0, :cond_21

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v7, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    move/from16 v21, v0

    iget-boolean v10, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-object v8, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/08KF;->A0f:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v12, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A03:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A00:LX/0bzF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x1

    const-string v8, "channel_challenge_link"

    if-eq v11, v0, :cond_14

    const/4 v0, 0x3

    if-eq v11, v0, :cond_14

    const/4 v0, 0x4

    if-ne v11, v0, :cond_0

    iput-object v8, v6, LX/08KF;->A0c:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iput-object v0, v6, LX/08KF;->A0v:Ljava/lang/String;

    :cond_0
    iget-object v12, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    const/4 v8, 0x1

    if-eqz v12, :cond_2

    iget-object v15, v12, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iget-boolean v13, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v11, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v14, :cond_1

    if-nez v10, :cond_1

    if-nez v13, :cond_1

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    if-nez v11, :cond_13

    :cond_2
    const/16 v19, 0x1

    :goto_1
    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    move/from16 v25, v0

    if-eqz v7, :cond_3

    const/16 v18, 0x1

    if-nez v19, :cond_4

    :cond_3
    const/16 v18, 0x0

    if-eqz v19, :cond_5

    :cond_4
    if-eqz v12, :cond_5

    iget-boolean v0, v12, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    const/16 v17, 0x1

    if-eq v0, v8, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-object v0, v6, LX/08KF;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/08KF;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/08KF;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_16

    const v0, 0x14031

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JRp;

    iget-object v0, v6, LX/08KF;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x1d

    if-eq v11, v0, :cond_12

    const/16 v0, 0x20

    if-eq v11, v0, :cond_11

    const/16 v0, 0x3e

    if-eq v11, v0, :cond_11

    :goto_2
    const/16 v16, 0x0

    :cond_7
    const-string v0, ""

    move-object/from16 v24, v7

    if-nez v7, :cond_8

    move-object/from16 v24, v0

    :cond_8
    iget-object v15, v6, LX/08KF;->A0h:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/08KF;->A0f:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/08KF;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v14, v13, LX/0JRp;->A01:LX/02kA;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v11}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0JRp;->A05(LX/0JRp;)V

    const-string v14, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "profile"

    const-string v0, "surface"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "user_profile_header"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "channel_link_bottom_sheet"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "default"

    :cond_9
    const-string v0, "source"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v11, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    if-nez v16, :cond_e

    const-string v14, "user_nux_sheet_rendered"

    :goto_3
    const-string v0, "event"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_c

    const-string v14, "self"

    :goto_4
    const-string v0, "follower_status"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_a

    const-string v10, "self"

    :goto_5
    const-string v0, "subscriber_status"

    invoke-interface {v11, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v0, "extra"

    invoke-interface {v11, v0, v10}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "is_test_user"

    invoke-interface {v11, v0, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v14, v13, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v14, :cond_15

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v10, :cond_b

    const-string v10, "subscriber"

    goto :goto_5

    :cond_b
    const-string v10, "non_subscriber"

    goto :goto_5

    :cond_c
    if-eqz v21, :cond_d

    const-string v14, "follower"

    goto :goto_4

    :cond_d
    const-string v14, "non_follower"

    goto :goto_4

    :cond_e
    if-eqz v18, :cond_f

    const/16 v0, 0x1d

    if-ne v12, v0, :cond_10

    :cond_f
    if-nez v17, :cond_10

    const-string v14, "thread_preview"

    goto :goto_3

    :cond_10
    const-string v14, "thread_enter"

    goto :goto_3

    :cond_11
    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    :goto_6
    invoke-static {v5, v0}, LX/0fgK;->A01(Lcom/instagram/common/session/UserSession;LX/0mb8;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_14
    iput-object v8, v6, LX/08KF;->A0c:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    const/16 v13, 0x2a

    const/16 v10, 0xa

    const/16 v0, 0x74

    invoke-static {v13, v10, v0}, LX/0ZMJ;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ig_thread_id"

    move-object/from16 v0, v24

    invoke-interface {v11, v10, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "consistent_thread_fbid"

    invoke-interface {v11, v10, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0JRp;->A00(IZ)LX/0LBT;

    move-result-object v10

    const-string v0, "product"

    invoke-interface {v11, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v12}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "group_thread_subtype"

    invoke-interface {v11, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_16
    if-eqz v7, :cond_18

    if-eqz v19, :cond_18

    iget-object v10, v6, LX/08KF;->A0h:Ljava/lang/String;

    if-eqz v10, :cond_17

    const-string v0, "channel_link_sticker"

    if-eq v10, v0, :cond_18

    :cond_17
    const-string v0, "stories_netego"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v8, v6, LX/08KF;->A1M:Z

    invoke-static {v6, v7}, LX/08KF;->A06(LX/08KF;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    iget-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "already_joined_another_school"

    invoke-static {v1, v0}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0b4l;->A00:LX/0b4l;

    iget-object v1, v6, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v0, v3, LX/0Yx4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0, v8}, LX/0b4l;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_19
    const-string v0, "add_school_to_join_chat"

    invoke-static {v1, v0}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/0b4l;->A00:LX/0b4l;

    iget-object v1, v6, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v0, v3, LX/0Yx4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0, v8}, LX/0b4l;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1a
    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0P:Z

    if-eqz v0, :cond_1d

    iget-object v3, v3, LX/0Yx4;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v11, LX/0qhF;

    invoke-direct {v11, v3, v6, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1c

    if-eqz v19, :cond_1c

    iput-boolean v8, v6, LX/08KF;->A1M:Z

    invoke-static {v6, v7}, LX/08KF;->A06(LX/08KF;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v11}, LX/0qhF;->invoke()Ljava/lang/Object;

    return-void

    :cond_1c
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez v7, :cond_1b

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "ig.me"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "j"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    const/16 v0, 0x14

    new-instance v9, LX/0qmM;

    invoke-direct {v9, v0, v12, v11, v6}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x17

    new-instance v10, LX/0qhy;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v1, 0x15

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v6, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qku;

    move-object v13, v3

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0qku;-><init>(LX/0qms;LX/08KF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    new-instance v2, LX/0SuT;

    invoke-direct {v2, v0, v10, v11, v8}, LX/0SuT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0qqA;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    move-object v6, v7

    move-object v7, v4

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0fj2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    iget-object v0, v3, LX/0Yx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PSw;

    invoke-static {v0, v6, v9, v8}, LX/08KF;->A01(LX/0PSw;LX/08KF;IZ)Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v6, LX/08KF;->A0h:Ljava/lang/String;

    const-string v9, "GroupPreviewFragment.INVITE_LINK_SOURCE_KEY"

    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/08KF;->A0i:Ljava/lang/String;

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    new-instance v5, LX/0Shn;

    invoke-direct {v5, v4, v6, v8}, LX/0Shn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0YVD;

    invoke-direct {v2}, LX/0YVD;-><init>()V

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1e
    sget-object v8, LX/0c0o;->A0G:LX/0c0o;

    :goto_7
    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v2, LX/0YVD;->A0D:LX/0wnm;

    iput-object v1, v2, LX/0YVD;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v3, LX/0Yx4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v10, LX/0qhF;

    invoke-direct {v10, v1, v6, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/08KF;->A0K:LX/0sAY;

    if-nez v3, :cond_1f

    move-object v3, v2

    :cond_1f
    const/16 v1, 0xb

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v3, v10, v1}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v6, LX/08KF;->A0F:LX/0DJt;

    iget-object v0, v6, LX/08KF;->A1d:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_20
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_0
    const-string v0, "channel_link_xma"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A07:LX/0c0o;

    goto :goto_7

    :sswitch_1
    const-string v0, "inbox"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A06:LX/0c0o;

    goto :goto_7

    :sswitch_2
    const-string v0, "stories_netego"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A0F:LX/0c0o;

    goto :goto_7

    :sswitch_3
    const-string v0, "inbox_channel_invitation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A05:LX/0c0o;

    goto :goto_7

    :sswitch_4
    const-string v0, "channel_link_sticker"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A02:LX/0c0o;

    goto :goto_7

    :sswitch_5
    const-string v0, "user_profile_header"

    goto :goto_8

    :sswitch_6
    const-string v0, "channel_link_bottom_sheet"

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A0C:LX/0c0o;

    goto :goto_7

    :sswitch_7
    const-string v0, "channel_participation_hub"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/0c0o;->A0B:LX/0c0o;

    goto/16 :goto_7

    :cond_21
    instance-of v0, v2, LX/0iZo;

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/08KF;->A1d:Landroid/app/Activity;

    check-cast v2, LX/0iZo;

    iget-object v0, v2, LX/0iZo;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_9
    iget-object v1, v6, LX/08KF;->A0c:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    iget-object v0, v3, LX/0Yx4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_23
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fa3eb45 -> :sswitch_7
        -0x65ffe5cc -> :sswitch_6
        -0x51321729 -> :sswitch_5
        -0x31b2d04c -> :sswitch_4
        -0x1a6ac552 -> :sswitch_3
        -0x13f03944 -> :sswitch_2
        0x5fb2286 -> :sswitch_1
        0x3605ca03 -> :sswitch_0
    .end sparse-switch
.end method
