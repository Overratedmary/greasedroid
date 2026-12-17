.class public final LX/07eE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06fX;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06fX;LX/0VUU;LX/0VUU;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07eE;->A01:LX/06fX;

    iput-object p3, p0, LX/07eE;->A04:LX/0VUU;

    iput-object p4, p0, LX/07eE;->A05:LX/0VUU;

    iput-object p1, p0, LX/07eE;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/07eE;->A06:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07eE;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07eE;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/08lS;LX/0082;LX/0083;LX/07eE;LX/01yd;Z)V
    .locals 7

    invoke-static {p1, p2, p4, p5}, LX/07eE;->A02(LX/0082;LX/0083;LX/01yd;Z)V

    if-eqz p5, :cond_0

    iget-object v0, p3, LX/07eE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p2;

    const v0, 0x7342cfc4

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/05BI;

    invoke-direct {v4, p3}, LX/05BI;-><init>(LX/07eE;)V

    const v0, -0x9c1fb9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p3, LX/07eE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06zH;

    const v0, -0x2f604648

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, -0x20228725

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0084;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v4, LX/0085;

    invoke-direct {v4, p3, v0}, LX/0085;-><init>(LX/07eE;LX/0084;)V

    const v0, -0x77325958

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_7

    :cond_1
    iget-object v2, v5, LX/06zH;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/16 v0, 0x1b

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x29

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/03p2;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static final A01(LX/02cW;LX/07eE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p1, LX/07eE;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "network"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07eE;->A00:Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/02xd;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    iget-object v1, v0, LX/02xd;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ba5;

    invoke-virtual {v0}, LX/0Ba5;->A00()V

    :cond_0
    iget-object v0, p1, LX/07eE;->A01:LX/06fX;

    invoke-virtual {v0, p0, p3, p4, p5}, LX/06fX;->A0Y(LX/02cW;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "cache"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07eE;->A01:LX/06fX;

    invoke-virtual {v0, p0, p3, p4, p5}, LX/06fX;->A0X(LX/02cW;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p1, LX/07eE;->A02:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0082;LX/0083;LX/01yd;Z)V
    .locals 6

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x24e5c11b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x2e

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p2

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0079;LX/07eE;)Z
    .locals 2

    iget-boolean v0, p1, LX/07eE;->A06:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07eE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/util/List;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v8, p0

    iget-boolean v0, p0, LX/07eE;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/07eE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee00271627L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x120c103e

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_0
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x120c103e

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/063f;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x17

    new-instance v2, LX/08B9;

    invoke-direct {v2, v1}, LX/08B9;-><init>(I)V

    const v1, 0x1db7e05f

    invoke-static {v6, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, LX/063f;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v4}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4121dd4d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x2f2acc08

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/02U3;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/07eE;->A03:Ljava/util/Map;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x16

    new-instance v0, LX/08B9;

    invoke-direct {v0, v6}, LX/08B9;-><init>(I)V

    const v3, -0x34415862    # -2.49895E7f

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "cache"

    if-nez v1, :cond_3

    new-instance v0, LX/08B9;

    invoke-direct {v0, v6}, LX/08B9;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, LX/02U3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40ac843b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7e8327b5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0079;

    invoke-direct {v0, v1}, LX/0079;-><init>(LX/08lS;)V

    invoke-static {v0, p0}, LX/07eE;->A03(LX/0079;LX/07eE;)Z

    move-result v10

    const v0, -0x3d8ce8f9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0082;

    invoke-direct {v6, v0}, LX/0082;-><init>(LX/08lS;)V

    const v0, -0x734c742d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0083;

    invoke-direct {v7, v0}, LX/0083;-><init>(LX/08lS;)V

    const v0, -0x19d351ae

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07eE;->A01:LX/06fX;

    new-instance v9, LX/063g;

    invoke-direct {v9, v0}, LX/063g;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/07eE;->A00(LX/08lS;LX/0082;LX/0083;LX/07eE;LX/01yd;Z)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x40ac843b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, LX/07eE;->A07:Z

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/07eE;->A01:LX/06fX;

    iget-object v2, v3, LX/06fX;->A00:LX/06e8;

    const-string v1, "are_network_and_cache_first_media_same"

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    iget-object v2, p0, LX/07eE;->A02:Ljava/util/Map;

    new-instance v1, LX/08B9;

    invoke-direct {v1, v6}, LX/08B9;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v1}, LX/06fX;->A0Y(LX/02cW;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const v0, 0x4121dd4d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    goto/16 :goto_2

    :cond_5
    iget-object v0, v2, LX/07pk;->A0w:LX/04xf;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/00c1;

    iget-object v0, v0, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_0

    const v4, -0x189ce906

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mt;->A09()LX/09dw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7dfb4259

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, LX/07pk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x120c103e

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/063f;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_4
.end method
