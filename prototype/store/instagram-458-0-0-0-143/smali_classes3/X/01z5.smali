.class public final LX/01z5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10KO;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06zP;

.field public final A04:LX/0rbt;

.field public final A05:LX/0Mdb;

.field public final A06:LX/01z1;

.field public final A07:LX/01z4;

.field public final A08:LX/02oG;

.field public final A09:LX/06zY;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06zP;LX/0rbt;LX/0Mdb;LX/01z1;LX/01z4;LX/02oG;LX/06zY;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/01z5;->A05:LX/0Mdb;

    iput-object p1, p0, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01z5;->A01:LX/0C6e;

    iput-object p3, p0, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/01z5;->A0A:LX/0VUU;

    iput-object p12, p0, LX/01z5;->A0B:LX/0VUU;

    iput-object p7, p0, LX/01z5;->A06:LX/01z1;

    iput-object p8, p0, LX/01z5;->A07:LX/01z4;

    iput-object p9, p0, LX/01z5;->A08:LX/02oG;

    iput-object p4, p0, LX/01z5;->A03:LX/06zP;

    iput-object p10, p0, LX/01z5;->A09:LX/06zY;

    iput-object p5, p0, LX/01z5;->A04:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final FEE(LX/06oj;LX/00I0;LX/03pj;)V
    .locals 2

    iget-object v1, p0, LX/01z5;->A09:LX/06zY;

    iget-object v0, p0, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    return-void
.end method

.method public final FXB(LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V
    .locals 13

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xd4439a5

    move-object v8, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/01z5;->A04:LX/0rbt;

    move-object/from16 v0, p3

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "end_scene_action"

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x2a

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v2, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    iget-object v6, p0, LX/01z5;->A08:LX/02oG;

    invoke-virtual {v6}, LX/02oG;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v5, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840692000d0162L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-string/jumbo v2, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v5, v2, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    sget-object v0, LX/04Dg;->A02:LX/04Dh;

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v5}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v7, v4, p2, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FXC(LX/06oj;LX/0Mar;LX/00I0;)V
    .locals 13

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x46970b06

    move-object v8, p1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/01z5;->A04:LX/0rbt;

    move-object/from16 v0, p3

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "feed_video_end_scene_impression"

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x2b

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v2, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "end_scene"

    move-object v0, v4

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1V:Ljava/lang/String;

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    iget-object v6, p0, LX/01z5;->A08:LX/02oG;

    invoke-virtual {v6}, LX/02oG;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "mid_nudge_auto_dismiss_enabled"

    iget-object v0, v5, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840692000d0162L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-string/jumbo v2, "mid_nudge_auto_dismiss_duration"

    invoke-virtual {v5, v2, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    invoke-interface {v4, v5}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v7, v4, p2, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FXG(LX/06oj;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/01z5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x74d360a3

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01z5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, v3}, LX/03p3;->A0F(I)V

    :cond_0
    iget-object v0, p0, LX/01z5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0E()V

    return-void
.end method

.method public final Ffo(LX/00I0;LX/0f8T;)V
    .locals 14

    const v4, -0x69b3e228

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09rO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x55faaadb

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v4

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1016b0c2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x65968c70

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x2c410189

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x30311098

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x70186c78

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const/16 v1, 0x1d

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const-string v10, "IG__FEED__AI_YOU"

    invoke-static/range {v4 .. v13}, LX/0XiX;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const v0, 0x340d2

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZr;

    invoke-static {v1, v0}, LX/0uLE;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v6

    iget-object v0, p0, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0XOy;->A00:LX/0XOy;

    invoke-static {v4}, LX/0EAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/16 v1, 0x29

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v3, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    move-object v5, p1

    move-object v7, v0

    invoke-virtual/range {v2 .. v9}, LX/0XOy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v13

    move-object v6, v13

    move-object v8, v13

    move-object v9, v13

    move-object v7, v13

    move-object v12, v13

    move-object v4, v13

    goto :goto_1

    :cond_4
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/09rN;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v4

    invoke-interface {v2, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final Fj8(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/01z5;->A06:LX/01z1;

    sget-object v3, LX/066f;->A04:LX/066f;

    sget-object v2, LX/0DBn;->A0X:LX/0DBn;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final Fj9(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    const/16 v16, 0x0

    const/4 v3, 0x4

    move-object/from16 v1, p0

    iget-object v4, v1, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-eqz v23, :cond_3

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ltX;

    iget-object v2, v1, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    if-eqz p5, :cond_4

    invoke-static {v12, v12}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v10}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/0hXk;->A09:LX/0hXk;

    :goto_0
    instance-of v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v10}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R(Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    move-result-object v7

    :cond_0
    const/16 v20, 0x0

    invoke-static {v2}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v18, p6

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v4 .. v20}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v24, p1

    move-object/from16 v22, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0hXk;->A07:LX/0hXk;

    goto :goto_0
.end method

.method public final FjA(LX/0C6e;LX/06oj;LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    invoke-static {p3}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/01z5;->A06:LX/01z1;

    sget-object v3, LX/066f;->A03:LX/066f;

    sget-object v2, LX/0DBn;->A0Y:LX/0DBn;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FjB(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01z5;->A06:LX/01z1;

    sget-object v3, LX/066f;->A04:LX/066f;

    sget-object v2, LX/0DBn;->A0W:LX/0DBn;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v6, p4

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final FjC(LX/06oj;LX/00I0;)V
    .locals 3

    iget-object v2, p0, LX/01z5;->A07:LX/01z4;

    iget v1, p2, LX/00I0;->A0E:I

    const-string v0, "endcard_reshare_button"

    invoke-virtual {v2, p1, p2, v0, v1}, LX/01z4;->A02(LX/06oj;LX/00I0;Ljava/lang/String;I)V

    return-void
.end method

.method public final FjF(LX/00I0;LX/0f8S;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v0, v9, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_2

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v3, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ca0;

    instance-of v0, v3, LX/08Lz;

    if-eqz v0, :cond_2

    check-cast v3, LX/08Lz;

    if-eqz v3, :cond_2

    const v5, 0x76b7479f

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09rL;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x25

    new-instance v2, LX/0CT3;

    invoke-direct {v2, v1, v9, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x55faaadb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v5

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    iget-object v5, v9, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_1
    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2879728e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_2
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_1
    const-string v6, "feed"

    new-instance v4, LX/0mOd;

    invoke-direct/range {v4 .. v12}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iget-object v0, v3, LX/08Lz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0Vo2;->A00(Landroid/content/Context;LX/0mOd;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v9, 0x0

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v5, LX/09rK;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final FjG(Landroid/view/View;LX/0C6e;LX/06oj;LX/00I0;Z)V
    .locals 12

    const/4 v10, 0x0

    if-eqz p5, :cond_2

    sget-object v4, LX/0DBn;->A0A:LX/0DBn;

    :goto_0
    iget-object v0, p0, LX/01z5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v3, v0, LX/03p2;->A0F:LX/03p3;

    move-object v6, p2

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/03p3;->A06:LX/0Wcg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, LX/0Wcg;->A02()V

    :cond_0
    iget-object v0, v3, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zeb;->A02()V

    :cond_1
    iget-object v0, v3, LX/03p3;->A0F:LX/06rO;

    invoke-virtual {v0, v2}, LX/06rO;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/01z5;->A06:LX/01z1;

    sget-object v5, LX/066f;->A04:LX/066f;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move v11, v10

    invoke-virtual/range {v2 .. v11}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void

    :cond_2
    sget-object v4, LX/0DBn;->A1D:LX/0DBn;

    goto :goto_0
.end method

.method public final FjH(Landroid/view/View;LX/066f;LX/0C6e;LX/06oj;LX/00I0;)V
    .locals 11

    move-object v4, p2

    const/4 v9, 0x0

    iget-object v0, p0, LX/01z5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v3, v0, LX/03p2;->A0F:LX/03p3;

    move-object v5, p3

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/03p3;->A06:LX/0Wcg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wcg;->A04:LX/0Tfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfh;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, LX/0Wcg;->A02()V

    :cond_0
    iget-object v0, v3, LX/03p3;->A05:LX/0zeb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zeb;->A02()V

    :cond_1
    iget-object v0, v3, LX/03p3;->A0F:LX/06rO;

    invoke-virtual {v0, v2}, LX/06rO;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/01z5;->A06:LX/01z1;

    if-nez p2, :cond_2

    sget-object v4, LX/066f;->A02:LX/066f;

    :cond_2
    sget-object v3, LX/0DBn;->A1E:LX/0DBn;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v6, p4

    move-object/from16 v7, p5

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final G94(LX/00I0;)V
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {p1, v0}, LX/00I0;->A0R(LX/00J4;)V

    iput v3, p1, LX/00I0;->A0e:I

    invoke-virtual {p1, v3}, LX/00I0;->A0F(I)V

    iget-object v2, p0, LX/01z5;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, v3}, LX/03p3;->A0F(I)V

    iget-object v0, p0, LX/01z5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    iget-boolean v0, v1, LX/03p3;->A0V:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03p3;->A0E()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/03p3;->A0J:Ljava/lang/String;

    const/4 v5, 0x1

    const-string/jumbo v2, "start"

    move v4, v3

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final Gax(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;Z)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/01z5;->A06:LX/01z1;

    sget-object v3, LX/066f;->A04:LX/066f;

    sget-object v2, LX/0DBn;->A0X:LX/0DBn;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v9}, LX/01z1;->A00(Landroid/view/View;LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;Ljava/util/List;ZZ)V

    return-void
.end method
