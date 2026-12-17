.class public final LX/0mii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/083j;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/06oj;

.field public final synthetic A07:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A08:LX/03pj;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 0

    iput-wide p10, p0, LX/0mii;->A00:J

    iput-wide p12, p0, LX/0mii;->A01:J

    iput-object p3, p0, LX/0mii;->A04:LX/083j;

    iput-object p8, p0, LX/0mii;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0mii;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0mii;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mii;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0mii;->A06:LX/06oj;

    iput-object p2, p0, LX/0mii;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0mii;->A07:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/0mii;->A08:LX/03pj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, p0

    iget-wide v2, v5, LX/0mii;->A00:J

    iget-wide v0, v5, LX/0mii;->A01:J

    iget-object v11, v5, LX/0mii;->A04:LX/083j;

    iget-object v8, v5, LX/0mii;->A09:Ljava/lang/Integer;

    iget-object v9, v5, LX/0mii;->A0A:Ljava/lang/String;

    iget-object v12, v5, LX/0mii;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v14, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v7, "ctx_incentive_promo_sheet_cta_click"

    invoke-static {v10, v7}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v7, v2, v3}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v7, v0, v1}, LX/0D79;->A17(LX/01AY;J)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v7, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Pwr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_destination"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_0
    iget-object v2, v5, LX/0mii;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v6}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v12}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string v0, "instagram_clicktodirect"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_1
    iget-object v13, v5, LX/0mii;->A06:LX/06oj;

    if-eqz v13, :cond_6

    iget-object v9, v5, LX/0mii;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0mii;->A07:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, LX/0mii;->A08:LX/03pj;

    invoke-static {v13}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    const-string v23, ""

    :cond_2
    const/16 v0, 0x397

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Is;

    invoke-static {v13}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v19

    invoke-static {v12, v13}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v20

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/07Is;->A01(Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/0e3k;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x398

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMh;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v24}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v8, LX/06ot;->A8A:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    check-cast v5, LX/0Maq;

    if-eqz v5, :cond_8

    const/16 v0, 0x396

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v2, 0x5605bf18

    const-string v0, "itas-android"

    invoke-static {v5, v0, v2, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x50c50ed8

    invoke-static {v2, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v0, -0x301acbba

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    const v0, -0x7cda4797

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x38010dd9

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v12, v1, v3}, LX/0Fr6;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Gph;

    invoke-direct {v2, v9, v12}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/01vX;->A04:LX/01vX;

    const v0, 0x36f3b3d8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    move-object v4, v9

    move-object v5, v14

    move-object v6, v14

    move-object v7, v12

    move-object v9, v14

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move-object/from16 v17, v14

    invoke-static/range {v4 .. v17}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v7

    goto :goto_0

    :cond_8
    iget-object v0, v8, LX/06ot;->A8A:Ljava/util/List;

    invoke-static {v0}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_9
    invoke-static {v9, v0, v4}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
