.class public final LX/06gZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loh;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06gZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06gZ;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhb(Ljava/lang/Object;II)V
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, LX/07pk;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/06gZ;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    :cond_0
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    move/from16 v24, p3

    if-eqz v0, :cond_5

    sget-object v2, LX/04xf;->A0c:LX/04xf;

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    if-ne v2, v1, :cond_4

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x59b1ab9d

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09dq;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v9, LX/06gZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v13, LX/043j;

    invoke-direct {v13, v12, v2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v14, v9, LX/06gZ;->A02:LX/0Mar;

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v0}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v13, v14, v4, v2}, LX/03ph;->A0Z(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x26

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v4}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v12, v2}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "duplicate_ad_inserted"

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    const-string v2, "duplicate_ad_in_view_state"

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v15, LX/02Yx;

    invoke-direct {v15, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v20, "duplicate_ad_received"

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v2, 0x1e

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v2}, LX/0BS7;-><init>(I)V

    const v2, -0x78715de4

    invoke-static {v5, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v2, 0x46

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v2}, LX/0T9G;-><init>(I)V

    const v2, 0x19798fe5

    invoke-static {v5, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0x20

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v2}, LX/0BS7;-><init>(I)V

    const v2, 0x4f591b0a

    invoke-static {v5, v4, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    const/16 v4, 0x1f

    new-instance v2, LX/0BS7;

    invoke-direct {v2, v4}, LX/0BS7;-><init>(I)V

    const v4, 0x405cfea6

    invoke-static {v5, v2, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x10e895f0

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x2bf37a68

    invoke-interface {v2, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    move-object/from16 v22, v10

    invoke-static/range {v12 .. v23}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8108e500533350L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, -0x7fe86cae

    invoke-virtual {v2, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x45

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v2}, LX/0T9G;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v21

    const-string v19, ""

    const-string v22, "feed_list_dedup"

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v24}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {v12}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    iget-object v1, v8, LX/07pk;->A1C:Ljava/lang/Integer;

    invoke-virtual {v2, v14, v1}, LX/03q7;->A06(LX/0C6e;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v9, LX/06gZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v3, LX/0074;->A05:LX/0074;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, LX/0GBT;

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03q7;->A07(LX/0GBT;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, ""

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v19, v11

    goto :goto_1

    :cond_a
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/09dp;

    invoke-direct {v1, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
