.class public abstract LX/0UgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Qt4;Ljava/lang/String;)LX/0UBu;
    .locals 26

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qt4;->A0F:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v0, v6, v4, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v6}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A05(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v3

    iget-object v0, v1, LX/0Qt4;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v2}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object v10, v4

    :cond_4
    iget v0, v1, LX/0Qt4;->A02:I

    move/from16 p1, v0

    iget-object v0, v1, LX/0Qt4;->A0E:Ljava/util/List;

    move-object/from16 p0, v0

    iget v0, v1, LX/0Qt4;->A01:I

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0Qt4;->A0J:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/0Qt4;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0Qt4;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0Qt4;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/0Qt4;->A0N:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0Qt4;->A0M:Z

    if-eqz v0, :cond_5

    const/4 v15, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v14, v1, LX/0Qt4;->A04:LX/037b;

    iget-object v13, v1, LX/0Qt4;->A0F:Ljava/util/Set;

    if-nez v13, :cond_7

    sget-object v13, LX/018H;->A00:LX/018H;

    :cond_7
    iget v0, v1, LX/0Qt4;->A00:I

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0Qt4;->A0I:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0Qt4;->A0H:Z

    move/from16 v17, v0

    iget-object v12, v1, LX/0Qt4;->A08:LX/0Uuy;

    iget-object v11, v1, LX/0Qt4;->A07:LX/0Uuj;

    iget-object v9, v1, LX/0Qt4;->A06:LX/0UyN;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, LX/037b;->A01()Z

    move-result v8

    :goto_2
    iget-boolean v7, v1, LX/0Qt4;->A0K:Z

    iget-object v6, v1, LX/0Qt4;->A0B:Ljava/lang/String;

    iget-object v5, v1, LX/0Qt4;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0Qt4;->A03:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v2, :cond_8

    const v3, 0x43a3729f

    const-string v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QDJ;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    iget-object v3, v1, LX/0Qt4;->A05:LX/0Uzi;

    iget-object v2, v1, LX/0Qt4;->A0C:Ljava/util/List;

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0UBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v1, LX/0UBu;->A02:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0UBu;->A0F:Ljava/util/List;

    move/from16 v0, v25

    iput v0, v1, LX/0UBu;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0UBu;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UBu;->A0A:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0UBu;->A0I:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0UBu;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0UBu;->A0Q:Z

    iput-boolean v15, v1, LX/0UBu;->A0P:Z

    iput-object v14, v1, LX/0UBu;->A03:LX/037b;

    iput-object v13, v1, LX/0UBu;->A0G:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBu;->A0H:Ljava/util/Set;

    move/from16 v0, v19

    iput v0, v1, LX/0UBu;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0UBu;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0UBu;->A0K:Z

    iput-object v12, v1, LX/0UBu;->A07:LX/0Uuy;

    iput-object v11, v1, LX/0UBu;->A06:LX/0Uuj;

    iput-object v9, v1, LX/0UBu;->A05:LX/0UyN;

    iput-boolean v8, v1, LX/0UBu;->A0J:Z

    iput-boolean v7, v1, LX/0UBu;->A0N:Z

    iput-object v6, v1, LX/0UBu;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0UBu;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0UBu;->A08:LX/0QDJ;

    iput-object v3, v1, LX/0UBu;->A04:LX/0Uzi;

    iput-object v2, v1, LX/0UBu;->A0D:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0UBu;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0UBu;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2
.end method
