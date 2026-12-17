.class public final LX/0El2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0Ekz;

.field public final synthetic A03:LX/0Edy;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0Ekz;LX/0Edy;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0El2;->A03:LX/0Edy;

    iput-object p1, p0, LX/0El2;->A01:LX/00iI;

    iput-object p3, p0, LX/0El2;->A02:LX/0Ekz;

    iput-object p2, p0, LX/0El2;->A00:LX/00iI;

    iput-boolean p5, p0, LX/0El2;->A05:Z

    iput-boolean p6, p0, LX/0El2;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0El2;->A03:LX/0Edy;

    iget-object v5, v7, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a5001c3190L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0El2;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v7, LX/0Edy;->A04:LX/078b;

    iget-object v0, v9, LX/0El2;->A02:LX/0Ekz;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    :cond_1
    iget-object v3, v7, LX/0Edy;->A03:LX/0CZN;

    iget-object v11, v3, LX/0CZN;->A02:LX/04Ic;

    iget-boolean v6, v11, LX/04Ic;->A19:Z

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0CZN;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/00I0;->A3w:Z

    if-nez v0, :cond_4

    iget-object v2, v9, LX/0El2;->A00:LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v7, LX/0Edy;->A01:LX/0Mar;

    iget-boolean v8, v9, LX/0El2;->A05:Z

    iget-boolean v9, v9, LX/0El2;->A04:Z

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Feh;->A00:LX/0Ff7;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_3

    new-instance v1, LX/04na;

    invoke-direct {v1, v5}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v7, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v7

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    const-string v1, "instagram_ad_reels_video_scrubber_impression"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x456

    new-instance v7, LX/06ua;

    invoke-direct {v7, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v12, 0xd1b

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v14, v11, LX/04Ic;->A0l:LX/02gl;

    const/4 v10, 0x0

    if-eqz v14, :cond_6

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2f50ec9f

    invoke-virtual {v14, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/04Ic;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    const-string/jumbo v0, "video_initial_starting_point_ms"

    invoke-virtual {v7, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x509

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_3
    const/16 v1, 0x1c

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-nez v6, :cond_5

    iget v1, v3, LX/0CZN;->A01:I

    sget-object v0, LX/04es;->A06:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v4}, LX/04nh;->A0M(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0CZN;->A03:LX/09QR;

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A3T:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, LX/00I0;->A3T:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v10

    goto :goto_1

    :cond_7
    const-wide/16 v14, 0x0

    goto/16 :goto_0
.end method
