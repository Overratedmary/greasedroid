.class public final LX/0Apd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Apd;->$t:I

    iput-object p3, p0, LX/0Apd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Apd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Apd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hiw;

    iget-object v1, v4, LX/0Hiw;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v4, LX/0Hiw;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A05:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v4, LX/0Hiw;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0N:Ljava/lang/Boolean;

    :cond_2
    iget-object v3, v4, LX/0Hiw;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v3, v0, LX/06xZ;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v2, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_3
    iget-object v1, v4, LX/0Hiw;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A08:Ljava/lang/Boolean;

    :cond_4
    iget-object v1, v4, LX/0Hiw;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0R:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, v4, LX/0Hiw;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0M:Ljava/lang/Boolean;

    :cond_6
    iget-object v1, v4, LX/0Hiw;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0K:Ljava/lang/Boolean;

    :cond_7
    iget-object v1, v4, LX/0Hiw;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0I:Ljava/lang/Boolean;

    :cond_8
    iget-object v1, v4, LX/0Hiw;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0J:Ljava/lang/Boolean;

    :cond_9
    iget-object v1, v4, LX/0Hiw;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0L:Ljava/lang/Boolean;

    :cond_a
    iget-object v3, v4, LX/0Hiw;->A0D:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0HjJ;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v2}, LX/02qO;->A0M(LX/02gl;)V

    :cond_b
    iget-object v3, v4, LX/0Hiw;->A0B:Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0HjJ;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v2}, LX/02qO;->A0M(LX/02gl;)V

    :cond_c
    iget-object v1, v4, LX/0Hiw;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0Q:Ljava/lang/Boolean;

    :cond_d
    iget-object v1, v4, LX/0Hiw;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A06:Ljava/lang/Boolean;

    :cond_e
    iget-object v1, v4, LX/0Hiw;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0T:Ljava/lang/Boolean;

    :cond_f
    iget-object v1, v4, LX/0Hiw;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    iput-object v1, v0, LX/06xZ;->A0X:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xZ;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_11

    invoke-static {v1, v0}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_11
    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Apd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/01jK;

    iget-object v1, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/01jK;->A0B(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/01jK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ClY;

    iget-object v6, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v0, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x276cb83d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, v4, LX/0ClY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GYs;

    const v0, 0x1897f8eb

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x373eaed

    invoke-static {v1, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0F01;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v8, LX/0PSR;

    invoke-direct {v8, v4}, LX/0PSR;-><init>(LX/0ClY;)V

    invoke-virtual {v3}, LX/0F01;->A09()LX/0EzK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65a84327

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v3}, LX/0F01;->A09()LX/0EzK;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0EzK;->A09()LX/0EtB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2db91c93

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0F01;->A09()LX/0EzK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EzK;->A09()LX/0EtB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x7ba7fc48

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_3
    iget-object v1, v10, LX/0GYs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PSV;

    invoke-direct {v0, v8}, LX/0PSV;-><init>(LX/0PSR;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0M6R;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0M6R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0M6R;->A01:LX/0PSV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/0Viy;

    invoke-direct/range {v5 .. v12}, LX/0Viy;-><init>(Landroid/app/Activity;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0PSR;LX/0M6R;LX/0GYs;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Et9;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    move-object v12, v7

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AZ2;

    iget-object v5, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ah5;

    iget-object v2, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, -0x37c0c399

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v6, LX/0AZ2;->A07:LX/05GE;

    const v0, 0x1b0d4669

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bpk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/05GE;->F8a(LX/0Bpk;)V

    iget-object v6, v6, LX/0AZ2;->A08:LX/0AZ3;

    iget-boolean v3, v5, LX/0Ah5;->A0i:Z

    const v0, -0x6a456990

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v2, v5, LX/0Ah5;->A0H:LX/03ZE;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AZ2;

    iget-object v5, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ah5;

    iget-object v2, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_b

    const-string v1, "itas-android"

    const v0, 0x27d43a92

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v6, LX/0AZ2;->A07:LX/05GE;

    const v0, -0x5cde61a9

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x6aaf8a2c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EYU;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v6, LX/0AZ2;->A08:LX/0AZ3;

    iget-object v0, v6, LX/0AZ3;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/05GE;->GDE(LX/0EYU;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0Ah5;->A0i:Z

    const v0, -0x6a456990

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v2, v5, LX/0Ah5;->A0H:LX/03ZE;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v3}, LX/0AZ3;->A00(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AZ2;

    iget-object v5, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ah5;

    iget-object v0, v6, LX/0AZ2;->A07:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->ED8()V

    const-string v1, "com.bloks.www.ig.gen_ai_agent.education"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v2, v6, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v0, 0x20

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-virtual {v3, v5, v1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, v6, LX/0AZ2;->A06:LX/0AZ5;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0, v1, v2}, LX/0AZ5;->A00(Ljava/lang/Long;J)V

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v8, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0AZ2;

    iget-object v7, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ah5;

    iget-object v0, v0, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "profile_id"

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v8, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_8

    invoke-static {v11}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.ig_profile.verified_label_bottom_sheet"

    invoke-static {v0, v1, v10}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v4}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v2}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v8, LX/0AZ2;->A03:LX/0C6e;

    invoke-static {v0, v3, v6}, LX/0qQw;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AZ2;

    iget-object v4, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v3

    iget-object v2, v1, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AZ2;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    const/4 v2, 0x0

    iget-object v0, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v6, v0, LX/0AZ2;->A08:LX/0AZ3;

    iget-object v5, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ah5;

    iget-boolean v4, v5, LX/0Ah5;->A0i:Z

    iget-object v3, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_a

    const-string v1, "itas-android"

    const v0, -0x3a8a48cc

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    :goto_4
    iget-object v1, v5, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v1, v0, v4}, LX/0AZ3;->A01(LX/03ZE;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v1, LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v7, v1, LX/02G9;->A0A:LX/1aXn;

    iget-object v6, p0, LX/0Apd;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v5, LX/024N;

    iget v2, v5, LX/024N;->A01:I

    int-to-float v4, v2

    iget v1, v5, LX/024N;->A02:I

    int-to-float v3, v1

    iget v0, v5, LX/024N;->A03:I

    add-int/2addr v2, v0

    int-to-float v2, v2

    iget v0, v5, LX/024N;->A00:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v7, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    invoke-virtual {p0}, LX/0Apd;->A00()V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0Apd;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Lj;

    iget-object v1, p0, LX/0Apd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Apd;->A00:Ljava/lang/Object;

    check-cast v0, LX/02f2;

    invoke-virtual {v2, v1, v0}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
