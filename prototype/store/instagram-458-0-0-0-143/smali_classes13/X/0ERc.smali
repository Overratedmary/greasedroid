.class public final LX/0ERc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0ERG;

.field public final A01:LX/0EXg;


# direct methods
.method public constructor <init>(LX/0ERG;LX/0EXg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ERc;->A00:LX/0ERG;

    iput-object p2, p0, LX/0ERc;->A01:LX/0EXg;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RlR;

    iget-object v0, v0, LX/0RlR;->A01:LX/0TjW;

    invoke-virtual {v0}, LX/0TjW;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ERc;->A01:LX/0EXg;

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shopping_pivots"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ERc;->A00:LX/0ERG;

    sget-object v0, LX/0EXE;->A08:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/0EQS;

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v10

    move-object v12, v2

    move-object v14, v2

    invoke-virtual/range {v1 .. v15}, LX/0ERG;->A01(LX/0V7X;LX/0SvM;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
