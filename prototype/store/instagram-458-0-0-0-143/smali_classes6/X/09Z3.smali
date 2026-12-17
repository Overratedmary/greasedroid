.class public final LX/09Z3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09Z3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Z3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09Z3;->A00:LX/09Z3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;
    .locals 13

    const/4 v4, 0x0

    iget-object v6, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    const-string v7, "itas-android"

    const v2, 0x52e3233b

    invoke-virtual {v6, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NZg;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NZg;->A09()LX/0MRZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x2b

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v7}, LX/0SZ5;-><init>(I)V

    const v0, -0x6df3296a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v10, 0x33

    new-instance v1, LX/0C39;

    invoke-direct {v1, v10}, LX/0C39;-><init>(I)V

    const v0, -0x735e7c75

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    const/16 v9, 0x2c

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v9}, LX/0SZ5;-><init>(I)V

    const v5, -0x4c0998d2

    invoke-static {v2, v0, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v8}, LX/078A;->A0G(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0C39;

    invoke-direct {v1, v10}, LX/0C39;-><init>(I)V

    const v0, -0x735e7c75

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0PkL;

    invoke-direct {v1, v0, v2, v3}, LX/0PkL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v9}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v7}, LX/08Hf;-><init>(I)V

    const v0, 0x7c088e

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x19

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x42c33f81

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8110a400055ecdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0PkL;

    invoke-direct {v1, v3, v0, v5}, LX/0PkL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/16 v0, 0x2d

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, 0x3711f948

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1a

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    const v0, 0x190e587b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81112d00046200L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {v6}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0PbQ;->A00(LX/0FMo;)LX/0NlF;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0NlF;->A09()LX/0MRi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110c100045f9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :catch_0
    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)J
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, p2}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    iget-object v0, v3, LX/0PkL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-wide v0, 0x8210c100061dbaL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x82112d00061e37L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8210a400061d92L

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0PkL;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x82102000091cf6L

    goto :goto_0

    :cond_4
    const-wide v0, 0x82126300081f5dL

    goto :goto_0
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 13

    move-object v6, p2

    move-object/from16 v1, p3

    invoke-static {p2, v1}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0PkL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x0

    move-object v5, p1

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    sget-object v3, LX/0Pwr;->A00:LX/0Pwr;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/043d;->A00(LX/06oj;)LX/043e;

    move-result-object v0

    invoke-virtual {v0}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_0
    sget-object v4, LX/083j;->A06:LX/083j;

    invoke-static {v2}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PbQ;->A00(LX/0FMo;)LX/0NlF;

    move-result-object v0

    invoke-virtual {v0}, LX/0NlF;->A0A()LX/0MRo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v12}, LX/0Pwr;->A03(LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/098I;

    invoke-direct {v3, p1, p2}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    sget-object v2, LX/0DOY;->A04:LX/0DOY;

    const-string/jumbo v1, "stories_ai_incentive"

    iget-object v0, v4, LX/0PkL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v7, v1, v0}, LX/098I;->A03(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0BbR;

    invoke-direct/range {v4 .. v9}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lead_ads_stories_incentive_caption_bubble"

    const-string v1, "lead_ads_stories_incentive_caption_bubble_impression"

    const-string v0, "impression"

    invoke-static {v4, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PsN;

    invoke-direct {v2, p1, p2, v0}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v1, "subscription_ads_stories_incentive_caption_bubble_impression"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0PsN;->A00(LX/0PsN;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method
