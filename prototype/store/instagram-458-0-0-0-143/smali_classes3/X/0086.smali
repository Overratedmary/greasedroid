.class public final LX/0086;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0086;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0086;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0086;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x7e050128

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const v1, 0x73b66312

    invoke-interface {p0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-nez v3, :cond_0

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/00lW;->A05:LX/00lW;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic FY6()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HgN(Ljava/lang/Object;)Z
    .locals 9

    check-cast p1, LX/07pk;

    const-string v1, "feed_contextual_self_profile"

    iget-object v0, p0, LX/0086;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x49b2071c    # 1458403.5f

    invoke-virtual {v0, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x451dcbe1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v3, p0, LX/0086;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/037K;->A00:LX/0Gpm;

    sget-object v0, LX/037K;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Hxp;->A00:LX/0Gpm;

    sget-object v0, LX/0Hxp;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x49b2071c    # 1458403.5f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_2
    sget-object v0, LX/04xf;->A0q:LX/04xf;

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_3
    sget-object v0, LX/04xf;->A0G:LX/04xf;

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_4
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_3
    sget-object v0, LX/04xf;->A0F:LX/04xf;

    if-eq v2, v0, :cond_4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_9

    :cond_4
    const/4 v7, 0x1

    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_6
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string/jumbo v1, "itas-android"

    const v0, 0x3c4a4a98

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e050128

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    const v1, 0x73b66312

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-nez v3, :cond_f

    iget-object v0, p0, LX/0086;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-ne v2, v0, :cond_f

    :cond_5
    if-eqz v7, :cond_f

    if-nez v8, :cond_f

    return v4

    :cond_6
    sget-object v2, LX/00lW;->A05:LX/00lW;

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto/16 :goto_3

    :cond_c
    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    move-object v0, v2

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_f
    return v5
.end method
