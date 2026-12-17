.class public abstract LX/02qO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/02gl;)LX/02fl;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/00kR;

    invoke-direct {v1, p0}, LX/00kR;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A06:LX/02fl;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object p0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v2, p0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_1

    const-string v0, ""

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/02fj;->A80:Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/02gl;)LX/02fm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05vH;

    invoke-direct {v0, p0}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, LX/02fj;

    invoke-direct {v0, p6}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object p7, v0, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v1, v0, LX/02fj;->A26:Ljava/lang/Boolean;

    iput-object p4, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    iput-object p0, v0, LX/02fj;->A0K:LX/05uE;

    iput-object p3, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v0, LX/02fj;->A0Q:LX/05VA;

    iput-object p5, v0, LX/02fj;->A5F:Ljava/lang/Boolean;

    iput-object v1, v0, LX/02fj;->A7F:Ljava/lang/String;

    invoke-static {p2, v0}, LX/02qO;->A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;
    .locals 5

    sget-object v0, LX/05uE;->A03:LX/05uE;

    sget-object v1, LX/05VA;->A05:LX/05VA;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, p0

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    move-object p0, v4

    invoke-static/range {v0 .. v7}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p1, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0698;

    invoke-direct {v2, p1, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, p1, p0, v4}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/02gq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;
    .locals 1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/02gl;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0u:LX/0Gfn;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gfn;->CJv()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "notification_setting_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A09(LX/02fl;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "unknown"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "User"

    const-string v0, "Follow status: %s not handled. Using \'unknown\' instead."

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v3, "requested"

    return-object v3

    :cond_2
    const-string/jumbo v3, "not_following"

    return-object v3

    :cond_3
    const-string v3, "following"

    return-object v3

    :cond_4
    const-string v3, "fetching"

    return-object v3
.end method

.method public static final A0A(LX/02gl;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A0B(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A63(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A64(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5r:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A65(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A63(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A64(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5r:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A65(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 1

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A35(Ljava/lang/Boolean;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3X:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02gl;->A34(Ljava/lang/Boolean;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    return-void
.end method

.method public static final A0K(LX/02gl;)V
    .locals 4

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/02fx;

    const-string v2, "itas-android"

    const v1, 0x280953d3

    if-eqz v0, :cond_1

    invoke-interface {p0, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x33b838a1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02gl;->A5x(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_2
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {p0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0L(LX/02gl;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/02gl;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    invoke-static {p0}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    sget-object v0, LX/05rT;->A03:LX/05rT;

    :goto_0
    invoke-virtual {p0, v0}, LX/02gl;->A0g(LX/05rT;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05rT;->A07:LX/05rT;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bmc()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05rT;->A04:LX/05rT;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05rT;->A06:LX/05rT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/05rT;->A09:LX/05rT;

    goto :goto_0
.end method

.method public static final A0N(LX/02gl;Z)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {p0, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_1
    return-void
.end method

.method public static final A0O(LX/02gl;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    :goto_0
    invoke-virtual {p0, v0}, LX/02gl;->A0I(LX/02fl;)V

    return-void

    :cond_1
    sget-object v0, LX/02fl;->A05:LX/02fl;

    goto :goto_0
.end method

.method public static final A0P(LX/02gl;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/06xZ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    invoke-virtual {p0, v1}, LX/02gl;->A3C(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A0Q(LX/06CC;LX/02gl;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A37:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06CC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0R(LX/02gl;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00kR;

    invoke-direct {v0, p0}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
