.class public final LX/0ESa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aGv;

.field public final A01:LX/0EXg;


# direct methods
.method public constructor <init>(LX/0aGv;LX/0EXg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESa;->A00:LX/0aGv;

    iput-object p2, p0, LX/0ESa;->A01:LX/0EXg;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ESa;->A01:LX/0EXg;

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/0UCK;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ESa;->A00:LX/0aGv;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0UCK;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0UCK;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0UCK;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3, v0, v1, v2}, LX/0aGv;->EhQ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
