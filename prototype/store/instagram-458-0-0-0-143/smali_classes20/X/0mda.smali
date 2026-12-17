.class public final LX/0mda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mda;->$t:I

    iput-object p3, p0, LX/0mda;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mda;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0mda;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mda;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mda;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0mda;->$t:I

    if-eqz v0, :cond_7

    const v0, -0x56604df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mda;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    iget v2, v2, Lcom/instagram/model/reels/ReelItem;->A03:I

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/05CT;->A0B:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v6, LX/05CT;->A0A:Z

    if-eqz v2, :cond_6

    iget-object v2, v6, LX/05CT;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    if-lt v2, v3, :cond_5

    iget-object v2, v1, LX/0mda;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sah;

    invoke-interface {v2}, LX/0sah;->Fde()V

    :cond_0
    :goto_1
    iget-object v2, v1, LX/0mda;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mwF;

    iget-object v5, v2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v7

    iget-object v2, v1, LX/0mda;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v5, v4, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-nez v6, :cond_1

    const/4 v3, 0x0

    :goto_2
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v1, LX/03G4;->A03:LX/03G4;

    invoke-static {v1, v2, v3, v4}, LX/0mCd;->A00(LX/03G4;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;)V

    const v1, -0x402b95f8

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v1, "c50_netego_unit_dismiss"

    invoke-interface {v7, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x45

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v6, LX/05CT;->A09:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/07hV;->A0q:LX/07hV;

    :goto_4
    invoke-static {v1, v2}, LX/0R92;->A17(LX/01AK;LX/06ua;)V

    invoke-static {v2, v6, v3}, LX/0R92;->A1K(LX/06ua;LX/05CT;Z)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    invoke-static {v7}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "meta_ai_in_stories_unit"

    const-string v1, "netego_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_of_action"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0R92;->A1G(LX/01a0;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    iget-wide v1, v6, LX/05CT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v1, LX/07hV;->A0r:LX/07hV;

    goto :goto_4

    :cond_5
    iget-object v2, v1, LX/0mda;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_7
    const v0, -0x12d3b2bf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mda;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const v1, -0x57302c70

    goto :goto_3

    :cond_8
    iget-object v2, v1, LX/0mda;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v2, v1, LX/0mda;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v12, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    :cond_9
    const/16 v2, 0x182

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0DJi;

    iget-object v2, v1, LX/0mda;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v10, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/01mS;

    iget-object v7, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    iget-object v8, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    iget-object v9, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A04:Ljava/lang/Long;

    iget-object v15, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    new-instance v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0mda;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0mda;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x77

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v25

    const/16 v1, 0x963

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    const/16 v1, 0x964

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    const/4 v1, 0x5

    new-instance v3, LX/0S25;

    invoke-direct {v3, v1}, LX/0S25;-><init>(I)V

    const/4 v2, 0x6

    new-instance v1, LX/0S25;

    invoke-direct {v1, v2}, LX/0S25;-><init>(I)V

    move-object/from16 v19, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-virtual/range {v17 .. v25}, LX/0DJi;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x3accc6f9

    goto/16 :goto_3
.end method
