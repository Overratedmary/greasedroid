.class public final LX/0ERH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0EQS;

.field public final A02:LX/0ERG;

.field public final A03:LX/0EXg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ERG;LX/0EXg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ERH;->A02:LX/0ERG;

    iput-object p3, p0, LX/0ERH;->A03:LX/0EXg;

    iput-object p1, p0, LX/0ERH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "empty_results"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    iput-object v0, p0, LX/0ERH;->A01:LX/0EQS;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v2}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0ERH;->A03:LX/0EXg;

    iget-object v0, v2, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BT8;

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0EyI;->A00:LX/0EYE;

    iget-object v0, v5, LX/0ERH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v2, v4, v0, v4}, LX/0EYE;->A0K(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v6, v5, LX/0ERH;->A02:LX/0ERG;

    iget-object v9, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, v5, LX/0ERH;->A01:LX/0EQS;

    const/4 v7, 0x0

    const-string v14, ""

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v6 .. v20}, LX/0ERG;->A01(LX/0V7X;LX/0SvM;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
