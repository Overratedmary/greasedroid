.class public final LX/0GfX;
.super LX/011B;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public final A0I:LX/0Fnz;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0S7D;

.field public final A0M:LX/0S7D;

.field public final A0N:LX/0rbt;

.field public final A0O:LX/0Fns;

.field public final A0P:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/realtimeclient/RealtimeClientManager;LX/0rbt;LX/0Fnz;LX/0Fns;Ljava/lang/String;Ljava/lang/String;LX/0S7D;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object p1, p0, LX/0GfX;->A0F:Landroid/content/Context;

    iput-object p2, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0GfX;->A0L:LX/0S7D;

    iput-object p11, p0, LX/0GfX;->A0M:LX/0S7D;

    iput-object p6, p0, LX/0GfX;->A0I:LX/0Fnz;

    iput-object p4, p0, LX/0GfX;->A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iput-object p7, p0, LX/0GfX;->A0O:LX/0Fns;

    iput-object p8, p0, LX/0GfX;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/0GfX;->A0J:Ljava/lang/String;

    iput-object p5, p0, LX/0GfX;->A0N:LX/0rbt;

    invoke-interface {p5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GfX;->A0P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GfX;->A0O:LX/0Fns;

    invoke-virtual {v0}, LX/0Fns;->EYp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GfX;->A0O:LX/0Fns;

    invoke-virtual {v0}, LX/0Fns;->EYp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cobroadcast_finish"

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 13

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-object v7, v8

    const/4 v11, 0x0

    move-object v6, v8

    :goto_0
    sget-object v0, LX/081F;->A00:LX/081H;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-nez v3, :cond_b

    return-object v8

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0s()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    goto :goto_0

    :cond_1
    move-object v6, v8

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/037a;->EaW()Z

    move-result v0

    if-ne v0, v11, :cond_6

    :cond_3
    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_5

    iget-object v7, v1, LX/037a;->A0j:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    goto :goto_0

    :cond_5
    iget-object v7, v1, LX/037a;->A0i:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    if-nez v1, :cond_3

    move-object v6, v8

    move-object v7, v8

    goto :goto_2

    :cond_7
    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v3, :cond_8

    return-object v8

    :cond_8
    invoke-static {v3}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v4

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {v4, v1}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A0B()J

    goto :goto_0

    :cond_9
    invoke-static {v4, v1}, LX/00Y1;->A01(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7V:Ljava/lang/String;

    :goto_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7D:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v12

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget-object v0, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0, v2}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0Y()Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/model/reels/ReelItem;->A0m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    new-instance v2, LX/05Ec;

    invoke-direct/range {v2 .. v12}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v2
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GfX;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p2

    const/4 v10, 0x0

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v6, v5}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    const/16 v18, 0x0

    iput-object v10, v7, LX/0GfX;->A07:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A0B:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A06:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A09:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A02:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0GfX;->A05:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A0C:Ljava/lang/String;

    iput-object v10, v7, LX/0GfX;->A0A:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A03:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0GfX;->A08:Ljava/lang/Integer;

    iput-object v10, v7, LX/0GfX;->A04:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0GfX;->A0E:Ljava/lang/String;

    iput-object v10, v7, LX/0GfX;->A0D:Ljava/lang/String;

    iput-object v10, v7, LX/0GfX;->A00:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0GfX;->A01:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0GfX;->A0L:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nx;

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    :goto_0
    iget-object v0, v7, LX/0GfX;->A0I:LX/0Fnz;

    iget v0, v0, LX/0Fnz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A07:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v1, :cond_28

    iget v0, v1, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0GfX;->A0B:Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v1, :cond_27

    iget v0, v1, LX/05nx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0GfX;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v7, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0GfX;->A09:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v0, v7, LX/0GfX;->A0H:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A02:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0GfX;->A0F:Landroid/content/Context;

    new-instance v1, LX/02vv;

    invoke-direct {v1, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/02vv;->A04()I

    move-result v0

    if-eq v0, v8, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/02vv;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0GfX;->A0M:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_2

    :cond_1
    iput-object v1, v7, LX/0GfX;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A03:Ljava/lang/Boolean;

    :cond_4
    if-eqz v11, :cond_7

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/037a;->A0e:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A08:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v0, LX/081F;->A00:LX/081H;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    iget-object v13, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v13, :cond_8

    const-string v1, "itas-android"

    const v0, -0x1dcc7cca

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v13, :cond_9

    const-string v1, "itas-android"

    const v0, -0x65491633

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x1293de6d

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-lez v0, :cond_9

    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v8, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_9

    :cond_a
    if-eqz v14, :cond_b

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GfX;->A0E:Ljava/lang/String;

    :cond_b
    if-eqz v18, :cond_c

    const/16 v0, 0x27

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0GfX;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v1, v9, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v1, v8, :cond_25

    iput-object v0, v7, LX/0GfX;->A00:Ljava/lang/Boolean;

    :cond_d
    :goto_4
    iget-object v9, v7, LX/0GfX;->A0C:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x3edf6de1

    if-eq v8, v0, :cond_24

    const v0, 0x2196af

    if-eq v8, v0, :cond_23

    const v0, 0x5973c691

    if-ne v8, v0, :cond_e

    const-string v0, "Charging"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "CHARGING"

    :cond_e
    :goto_5
    const-string/jumbo v0, "story_battery_status"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GfX;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v7, LX/0GfX;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "story_is_live_donation"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v0, v7, LX/0GfX;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_reel_size"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v7, LX/0GfX;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_reel_position"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v7, LX/0GfX;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_tray_position"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, v7, LX/0GfX;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_session_reel_counter"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v1, v7, LX/0GfX;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "story_tray_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A1A:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_6
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v7, LX/0GfX;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "story_is_mqtt_connected"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v0, v7, LX/0GfX;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_stale_mpd_count"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v0, v7, LX/0GfX;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_qualities_count"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v7, LX/0GfX;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    const-string v0, "is_live_streaming"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    iget-object v1, v7, LX/0GfX;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "story_preview_media_owner_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v7, LX/0GfX;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "story_preview_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v7, LX/0GfX;->A00:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/0GfX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v8, 0x2

    :cond_1d
    const-string/jumbo v1, "story_preview_type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v7, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7, v4}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v3

    invoke-static {v7}, LX/05Km;->A00(Lcom/instagram/common/session/UserSession;)LX/05Km;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v1, v6, v3, v2}, LX/05Km;->A05(LX/05Jz;LX/00wH;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0sA3;->BKy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "channel_pk"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/081F;->A00:LX/081H;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/05Kl;->A00(LX/02fl;)LX/05Mx;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {v6, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    iget-object v1, v7, LX/0GfX;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_15

    goto/16 :goto_6

    :cond_23
    const-string v0, "Full"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "FULL"

    goto/16 :goto_5

    :cond_24
    const-string v0, "Unplugged"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "DISCHARGING"

    goto/16 :goto_5

    :cond_25
    iput-object v0, v7, LX/0GfX;->A01:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/081F;->A00:LX/081H;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const/4 v0, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    new-instance v3, LX/05Ix;

    invoke-direct {v3}, LX/05Ix;-><init>()V

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0D(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v1, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v3, v1}, LX/05Ix;->A0A(LX/05Ij;)V

    invoke-virtual {v3, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0C(Ljava/lang/String;)V

    const-string v2, "pre_processing_media_id"

    iget-object v1, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GfX;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live_streaming"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0s()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    sget-object v8, LX/05Ij;->A04:LX/05Ij;

    :goto_2
    new-instance v3, LX/05Ix;

    invoke-direct {v3}, LX/05Ix;-><init>()V

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0D(Ljava/lang/String;)V

    invoke-static {v6}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    invoke-virtual {v3, v8}, LX/05Ix;->A0A(LX/05Ij;)V

    invoke-virtual {v3, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0C(Ljava/lang/String;)V

    const-string v1, "pre_processing_media_id"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0GfX;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live_streaming"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/037a;->EaW()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, v4, LX/037a;->A0j:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/037a;->A0i:Ljava/lang/String;

    :cond_8
    sget-object v8, LX/05Ij;->A03:LX/05Ij;

    goto :goto_2

    :cond_9
    move-object v6, v0

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0GfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/011B;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;

    move-result-object v3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Ix;->A0C(Ljava/lang/String;)V

    return-object v3

    :cond_b
    return-object v0
.end method
