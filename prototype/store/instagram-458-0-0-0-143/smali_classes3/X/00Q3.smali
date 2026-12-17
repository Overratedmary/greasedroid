.class public final LX/00Q3;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06fC;

.field public final A03:LX/0rbt;

.field public final A04:LX/06sY;

.field public final A05:LX/00QE;

.field public final A06:LX/00Q7;

.field public final A07:LX/00Q7;

.field public final A08:LX/00Q4;

.field public final A09:LX/011K;

.field public final A0A:LX/00Q9;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v2, LX/00Q3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p3

    iput-object v8, v2, LX/00Q3;->A01:LX/0Mar;

    move-object/from16 v11, p5

    iput-object v11, v2, LX/00Q3;->A03:LX/0rbt;

    move-object/from16 v9, p4

    iput-object v9, v2, LX/00Q3;->A02:LX/06fC;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81035b00010d8dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001778caL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v0, 0x19

    new-instance v5, LX/08dC;

    invoke-direct {v5, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/00Q3;->A0B:LX/0VUU;

    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v0, LX/06sY;

    move-object v14, v9

    move-object v15, v11

    move/from16 v17, v4

    move-object v12, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/00Q3;->A04:LX/06sY;

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v12

    iput-object v12, v2, LX/00Q3;->A09:LX/011K;

    new-instance v4, LX/00Q4;

    invoke-direct {v4, v0}, LX/00Q4;-><init>(LX/06sY;)V

    iput-object v4, v2, LX/00Q3;->A08:LX/00Q4;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00Q5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v1, 0x18

    new-instance v5, LX/08dC;

    invoke-direct {v5, v7, v1}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v4, LX/08At;

    invoke-direct {v4, v1}, LX/08At;-><init>(I)V

    new-instance v1, LX/0GBG;

    invoke-direct {v1, v5, v4}, LX/0GBG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v13, "instagram_organic_carousel_vpvd_imp"

    new-instance v6, LX/00Q6;

    invoke-direct/range {v6 .. v13}, LX/00Q6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/011K;Ljava/lang/String;)V

    new-instance v4, LX/00Q7;

    invoke-direct {v4, v6, v0, v1, v3}, LX/00Q7;-><init>(LX/0aKo;LX/06sY;LX/0GBG;Z)V

    iput-object v4, v2, LX/00Q3;->A07:LX/00Q7;

    const-string v19, "instagram_ad_vpvd_imp"

    new-instance v13, LX/00Q8;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    sget-object v5, LX/016E;->A00:LX/016E;

    const-class v4, LX/016F;

    invoke-virtual {v7, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x20

    new-instance v5, LX/08cC;

    invoke-direct {v5, v6, v4}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00Q9;

    invoke-direct {v4, v13, v0, v1, v5}, LX/00Q9;-><init>(LX/0aKo;LX/06sY;LX/0GBG;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/00Q3;->A0A:LX/00Q9;

    const-string v13, "instagram_ad_carousel_vpvd_imp"

    new-instance v6, LX/00Q6;

    invoke-direct/range {v6 .. v13}, LX/00Q6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/011K;Ljava/lang/String;)V

    new-instance v4, LX/00Q7;

    invoke-direct {v4, v6, v0, v1, v3}, LX/00Q7;-><init>(LX/0aKo;LX/06sY;LX/0GBG;Z)V

    iput-object v4, v2, LX/00Q3;->A06:LX/00Q7;

    new-instance v0, LX/00QE;

    invoke-direct {v0, v7}, LX/00QE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/00Q3;->A05:LX/00QE;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x15d846b9

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00Q3;->A01:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00Q3;->A0A:LX/00Q9;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method
