.class public final LX/0U2p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U2p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U2p;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0U2p;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0U2p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U2p;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0U2p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/0U2p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0AC2;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06BS;

    invoke-direct {v3, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v7, LX/0AC2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->CQ3()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0AC2;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/06BS;->A0O(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QTL;

    invoke-virtual {v4}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v0, v4, LX/0QTL;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06BR;->A0J(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/00iF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/00iF;->Bvc()LX/0Lhq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POSITION_TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/00iF;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00iP;

    if-eqz v0, :cond_3

    check-cast v1, LX/00iP;

    :goto_1
    iget-object v3, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/00iP;->A00:J

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v1, v2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    iput v0, v3, LX/0FPj;->A00:F

    goto :goto_0

    :cond_2
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QvI;

    iget-object v1, v0, LX/0QvI;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO5;

    invoke-static {v0}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdU;

    invoke-static {v0}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string/jumbo v4, "tap"

    const-string v5, "checklist"

    const-string v6, "checklist_dismiss_cancel"

    invoke-static/range {v1 .. v7}, LX/0mMl;->A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x437a9a3d

    if-eq v1, v0, :cond_6

    const v0, 0x7be21de5

    if-ne v1, v0, :cond_4

    const-string v0, "ig_premium_insights_extended_history_custom_date_picker_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/08sA;->A0q:LX/08sA;

    :goto_3
    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hry;

    iget-object v3, v0, LX/0hry;->A01:LX/0I2m;

    iget-object v0, v0, LX/0hry;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/01gC;->A03:LX/01gC;

    :goto_4
    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/01gC;->A04:LX/01gC;

    goto :goto_4

    :cond_6
    const-string v0, "ig_premium_insights_extended_history_date_picker_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/08sA;->A0r:LX/08sA;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gEs;

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0gEs;->A04:LX/02LM;

    iget-object v3, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02LM;->A0O(Ljava/lang/String;)V

    iget-object v1, v4, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    invoke-static {v4}, LX/0gEs;->A00(LX/0gEs;)V

    invoke-static {v3}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0njb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0njb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0njb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0nji;->A00:LX/0nji;

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jOy;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v2, v0, LX/0lbE;->A03:LX/0SRq;

    new-instance v1, LX/0l1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l1z;->A00:LX/0jOy;

    iput-object v4, v1, LX/0l1z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    const/4 v1, 0x3

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v4, v3, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iMh;

    iget-object v3, v4, LX/0iMh;->A02:LX/0SRq;

    if-eqz v0, :cond_8

    const v2, 0x7f134151

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v1, v2, v0}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v0, LX/0lBS;

    invoke-direct {v0, v1}, LX/0lBS;-><init>(Lcom/instagram/friendmap/data/MapText;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v1, v4, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0hEY;->A09:LX/0hEY;

    new-instance v1, LX/0l0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l0A;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0SRq;->A0C:LX/0gIg;

    iget-object v4, v5, LX/0gIg;->A03:LX/0SRq;

    invoke-virtual {v4}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v3, LX/0jOy;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0gIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0d1J;

    if-eqz v0, :cond_a

    sget-object v0, LX/0niw;->A00:LX/0niw;

    invoke-virtual {v4, v0}, LX/0SRq;->A1T(LX/0saN;)V

    const/16 v0, 0x14

    new-instance v2, LX/0T1Q;

    invoke-direct {v2, v3, v5, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    new-instance v0, LX/0lBV;

    invoke-direct {v0, v3, v2}, LX/0lBV;-><init>(LX/0jOy;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, LX/0d18;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0d18;

    iget-object v0, v0, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    sget-object v0, LX/0niw;->A00:LX/0niw;

    invoke-virtual {v4, v0}, LX/0SRq;->A1T(LX/0saN;)V

    const/16 v0, 0x14

    new-instance v2, LX/0qiy;

    invoke-direct {v2, v6, v1, v0, v5}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0C:LX/0gIg;

    invoke-virtual {v0}, LX/0gIg;->A00()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/04Cx;

    if-eqz v7, :cond_e

    iget-object v1, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/06BS;->A04()V

    :cond_e
    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raO;

    invoke-interface {v0, v7}, LX/0raO;->FXU(LX/04Cx;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A0I:LX/0hd3;

    const-string v1, "is_game_mode"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    const-string v1, "action"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    sget-object v3, LX/0hd3;->A0G:LX/0hd3;

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v2, v0, LX/0lum;->A05:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0iMx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/05oq;->A00:LX/05oq;

    iget-object v4, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fwe;

    iget-object v3, v7, LX/0iMx;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0iMx;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0iMx;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0Fwe;->A00(LX/0Fwe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fj;

    if-nez v1, :cond_f

    iget-object v1, v4, LX/0Fwe;->A00:Ljava/lang/String;

    const-string v0, "Failed to parse UserDict for additional account user_id="

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v1

    invoke-static {v2}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02ix;->A08(LX/02gl;)V

    invoke-static {v2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-object v0, v7, LX/0iMx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/02vi;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    if-eqz p1, :cond_10

    iget-object v1, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "ERROR_REASON"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UDE;

    const/16 v0, 0x1846

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0UDE;->A03:Z

    sget-object v1, LX/0Wj7;->A07:LX/0Wj7;

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v7, :cond_11

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fI1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0fI1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x144e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_11
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v0, 0x975

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    invoke-static {v0, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v7, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0TS7;->A01:LX/0hNF;

    iget-boolean v0, v7, LX/0TS7;->A0H:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0d0n;

    const/4 v12, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    iget-boolean v0, v7, LX/0TS7;->A0G:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0d0n;

    const/4 v13, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    iget-object v3, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    iget-object v5, p0, LX/0U2p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hNF;

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v1, v0, LX/0TS7;->A0B:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :goto_8
    const/4 v4, 0x0

    invoke-virtual {v3}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A00:LX/0e4z;

    invoke-static {v0, v5, v3, v1}, LX/0SRq;->A00(LX/0e4z;LX/0hNF;LX/0SRq;Z)LX/0iqT;

    move-result-object v8

    const v11, 0x3e7c7

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v13}, LX/0TS7;->A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOy;

    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_18

    check-cast v1, LX/0d18;

    iget-boolean v0, v1, LX/0d18;->A0A:Z

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    goto :goto_8

    :pswitch_15
    check-cast v7, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v7, :cond_1a

    iget-object v0, p0, LX/0U2p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->AYW()LX/06ke;

    move-result-object v0

    iput-object v7, v0, LX/06ke;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06ke;->A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/02gl;->A0z(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    iget-object v0, p0, LX/0U2p;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_19
    move-object v0, v2

    goto :goto_9

    :cond_1a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
