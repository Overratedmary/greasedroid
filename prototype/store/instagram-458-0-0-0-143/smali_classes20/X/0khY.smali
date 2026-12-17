.class public abstract LX/0khY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0iyj;LX/0dMT;Z)V
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v19, p6

    move-object/from16 v0, v19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x64a0a32f

    invoke-static {v1, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v3, "ig4a-instagram-schema"

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v10, p3

    iget-boolean v1, v10, LX/0X12;->A0L:Z

    const-string v4, "reel_dashboard_viewer"

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v7, v4}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v8

    move-object/from16 v20, p4

    move/from16 v2, p7

    move-object/from16 v0, v20

    invoke-static {v0, v8, v2}, LX/0lyh;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lyh;Z)Landroid/os/Bundle;

    move-result-object v12

    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6a3948a4

    invoke-static {v5, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v4, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x18ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    const/16 v0, 0xfbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0X12;->A0H:Ljava/lang/String;

    iget-object v1, v10, LX/0X12;->A03:LX/0bvf;

    iget-object v0, v10, LX/0X12;->A04:LX/0bw4;

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    const-string v0, "DirectReplyModalFragment.story_reply_text"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0lyh;->A05(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v2, v10, LX/0X12;->A0L:Z

    iget-object v0, v10, LX/0X12;->A04:LX/0bw4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x111b8523

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v0, v10, LX/0X12;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string p0, "reply"

    :goto_1
    sget-object v1, LX/0eUO;->A00:LX/0ngb;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0eUO;

    if-eqz v20, :cond_3

    new-instance v0, LX/0lAR;

    move-object/from16 v17, p1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0lAR;-><init>(LX/0C6e;LX/0iyj;LX/0dMT;LX/0eUO;Ljava/lang/String;)V

    iput-object v0, v8, LX/0lyh;->A00:LX/0lAR;

    :cond_3
    invoke-static {v6, v8}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_4
    if-eqz v7, :cond_5

    const-string p0, "quick_reaction"

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    const-string p0, "like"

    goto :goto_1

    :cond_6
    const/16 p0, 0x0

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x213c0679

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x111b8523

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v2, v10, LX/0X12;->A0F:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v0, v10, LX/0X12;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v0, v10, LX/0X12;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_a
    if-eqz v2, :cond_b

    sget-object v5, LX/05mQ;->A1B:LX/05mQ;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    const-string v16, "Required value was null."

    const/16 v0, 0x21

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_e

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    iget-object v0, v10, LX/0X12;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v10, LX/0X12;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v0, 0xfc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const v0, 0x7f1384d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0lyh;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/0X12;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    sget-object v5, LX/05mQ;->A12:LX/05mQ;

    goto :goto_2

    :cond_c
    iget-object v0, v10, LX/0X12;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_d

    sget-object v5, LX/05mQ;->A1I:LX/05mQ;

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    const/4 v1, -0x1

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_1b

    iget-object v1, v10, LX/0X12;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/16 v0, 0xfc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f137541

    invoke-static {v9, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0lyh;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v10, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.interactive.intf.InteractiveItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_17

    const v1, 0x759c33ab

    invoke-interface {v0, v1, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v11, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dMX;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v0, v10, LX/0X12;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v1, :cond_12

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, -0x5c0278f6

    invoke-interface {v14, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_5
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_11

    move-object/from16 v2, v17

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v2, v15}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    iget-object v1, v10, LX/0X12;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v0, 0xfc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136cb9

    invoke-static {v9, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0lyh;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v14, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dMV;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object v2, v1

    goto :goto_7

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v14, v13, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_17
    move-object v1, v7

    goto/16 :goto_4

    :cond_18
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
