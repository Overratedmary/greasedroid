.class public abstract LX/0j1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gIW;)LX/0d16;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0gIW;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0gIW;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, p0, LX/0gIW;->A00:J

    iget-object v3, p0, LX/0gIW;->A03:LX/02gl;

    iget-object v2, p0, LX/0gIW;->A06:Ljava/lang/String;

    const v0, 0x7fffffff

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0d16;

    invoke-direct {v1, v6}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v7, v1, LX/0d16;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, v1, LX/0d16;->A01:J

    iput v0, v1, LX/0d16;->A00:I

    iput-boolean v8, v1, LX/0d16;->A07:Z

    iput-object v3, v1, LX/0d16;->A04:LX/02gl;

    iput-object p0, v1, LX/0d16;->A03:LX/0gIW;

    iput-object v2, v1, LX/0d16;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ZVT;Ljava/lang/Integer;)LX/0gIW;
    .locals 15

    const/4 v10, 0x1

    invoke-static {p0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2, v10}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v8

    invoke-virtual {v12}, LX/0ZVT;->A01()LX/0YY4;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d3d957

    invoke-static {v2, v1}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v2, LX/0TS3;

    invoke-direct {v2, v1}, LX/0TS3;-><init>(I)V

    const v1, 0x23cd5e9e

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v12}, LX/0ZVT;->A01()LX/0YY4;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d3d957

    invoke-static {v2, v1}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/06vl;->A0B(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v12}, LX/0ZVT;->A00()LX/0YXw;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1a19f

    invoke-interface {v2, v1}, LX/08lS;->BPN(I)D

    move-result-wide v3

    invoke-virtual {v12}, LX/0ZVT;->A00()LX/0YXw;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1a325

    invoke-interface {v2, v1}, LX/08lS;->BPN(I)D

    move-result-wide v1

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_2

    if-eq v14, v10, :cond_2

    :cond_0
    :goto_1
    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v4, v1, v2}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v14

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2661f555

    invoke-interface {v2, v1}, LX/08lS;->BPP(I)J

    move-result-wide v1

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x39e4f061

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v4

    invoke-virtual {v12}, LX/0ZVT;->A00()LX/0YXw;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0gIW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0gIW;->A05:Ljava/lang/Integer;

    iput-object v13, v3, LX/0gIW;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0gIW;->A02:LX/06oj;

    iput-object v6, v3, LX/0gIW;->A03:LX/02gl;

    iput-object v5, v3, LX/0gIW;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/0gIW;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v1, v3, LX/0gIW;->A00:J

    iput-boolean v9, v3, LX/0gIW;->A0A:Z

    iput-object v7, v3, LX/0gIW;->A04:Ljava/lang/Boolean;

    iput-boolean v4, v3, LX/0gIW;->A09:Z

    iput-object v0, v3, LX/0gIW;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-static {p0}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v14

    invoke-static {p0, v6}, LX/0j1A;->A02(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/04nw;

    move-result-object v13

    invoke-virtual {v14, v13}, LX/02oz;->A01(LX/04nw;)J

    move-result-wide p1

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x2661f555

    invoke-interface {v14, v13}, LX/08lS;->BPP(I)J

    move-result-wide v14

    cmp-long v13, p1, v14

    if-ltz v13, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v0

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/04nw;
    .locals 5

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "friendmap:story:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/04nv;

    invoke-direct {v3, p1}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {p0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/04ob;->A0E:LX/04ob;

    new-instance v0, LX/04nw;

    invoke-direct {v0, v1, v3, v4, v2}, LX/04nw;-><init>(LX/04ob;LX/0aak;Ljava/lang/String;Z)V

    return-object v0
.end method
