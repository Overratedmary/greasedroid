.class public final LX/0KCt;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-boolean p1, p0, LX/0KCt;->A00:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KCt;Ljava/util/List;)LX/0SQ5;
    .locals 7

    iget-boolean v4, p1, LX/0KCt;->A00:Z

    const/4 v6, 0x0

    const v0, 0x58019

    new-instance v1, LX/03mc;

    invoke-direct {v1, p0, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x2081100f00015aedL    # 4.072308665829646E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    if-eqz v2, :cond_1

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "user_id"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v2, "ig_media_product_types"

    invoke-virtual {v5, v2, p2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v5, v4}, LX/0454;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v1}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0227;

    invoke-direct {v1, v2, v0}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    new-instance v2, LX/0UYG;

    invoke-direct {v2, v6, v0}, LX/0UYG;-><init>(ILX/0NAF;)V

    :goto_0
    invoke-static {v2, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0SQ5;

    invoke-direct {v0, v2, v1}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    if-eqz p2, :cond_2

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0Zjt;->A00:LX/0Zjt;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "ContentSchedulingScheduledCountQuery"

    const-string/jumbo v4, "xfb_scheduled_content_num"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v1}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0227;

    invoke-direct {v1, v2, v0}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/0UYG;

    invoke-direct {v2, v1, v0}, LX/0UYG;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "user_id"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v2, "ig_media_product_types"

    invoke-virtual {v5, v2, p2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {v5, v4}, LX/0454;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v1}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0227;

    invoke-direct {v1, v2, v0}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/0UYG;

    invoke-direct {v2, v1, v0}, LX/0UYG;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :cond_5
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    if-eqz p2, :cond_6

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0Zza;->A00:LX/0Zza;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "ContentSchedulingCountQuery"

    const-string/jumbo v4, "xfb_scheduled_content_num"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v1}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0227;

    invoke-direct {v1, v2, v0}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/0UYG;

    invoke-direct {v2, v1, v0}, LX/0UYG;-><init>(ILX/0NAF;)V

    goto/16 :goto_0
.end method
