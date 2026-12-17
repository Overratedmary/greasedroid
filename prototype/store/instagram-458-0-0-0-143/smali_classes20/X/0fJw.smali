.class public final LX/0fJw;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public A02:LX/0sAL;

.field public A03:LX/0im5;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;


# direct methods
.method public static final A00(LX/0fJw;Ljava/lang/String;)LX/0eDC;
    .locals 2

    iget-object v0, p0, LX/0fJw;->A02:LX/0sAL;

    invoke-interface {v0}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    iget-object p0, v0, LX/0ldZ;->A02:LX/0eDC;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0fJw;Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/0fJw;->A00(LX/0fJw;Ljava/lang/String;)LX/0eDC;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0fJw;->A03:LX/0im5;

    iget-object v8, v5, LX/0fJw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0im5;->A00(LX/06oj;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v5, LX/0fJw;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v1, v0}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v7

    invoke-static {v8, v3}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1a65cbd5

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0egD;

    invoke-direct {v6, v0}, LX/0egD;-><init>(LX/08lS;)V

    iget-object v10, v5, LX/0fJw;->A04:Ljava/lang/String;

    const-string/jumbo v11, "three_dot_menu"

    sget-object v1, LX/0mNm;->A00:LX/0mNm;

    iget-object v0, v5, LX/0fJw;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v1, v0}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v0, v4, v9}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, -0x1

    move-object v13, v9

    move-object v14, v9

    move/from16 p1, v2

    invoke-static/range {v6 .. v18}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0fJw;Ljava/lang/String;Z)Z
    .locals 14

    invoke-static {p0, p1}, LX/0fJw;->A00(LX/0fJw;Ljava/lang/String;)LX/0eDC;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const v1, -0x56118d9c

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0fJw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v3

    const v0, -0x5a86eac7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    if-eqz p2, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    const/16 v0, 0x363

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0fJw;->A05:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v6

    invoke-static {v7, v4}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0OA5;->A00(LX/06oj;)LX/0MmN;

    move-result-object v8

    iget-object v11, p0, LX/0fJw;->A04:Ljava/lang/String;

    sget-object v4, LX/0GvY;->A08:LX/0GvY;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v12, "longform_video"

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v4 .. v16}, LX/0Vyi;->A00(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
