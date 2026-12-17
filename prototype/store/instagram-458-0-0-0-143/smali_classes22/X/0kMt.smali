.class public final LX/0kMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0qDF;

.field public A01:LX/0qQf;

.field public A02:LX/0pTE;


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 9

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v5

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v2

    invoke-interface {p2}, LX/0qQi;->BH0()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06st;->A0E:LX/0qDg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qDg;->Cv8()LX/1ABo;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v5, p2, v4}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kMt;->A00:LX/0qDF;

    invoke-interface {v0, v2, v1}, LX/0qDF;->Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v8

    const/4 v7, 0x1

    iget v1, v2, LX/06st;->A00:I

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kMt;->A01:LX/0qQf;

    invoke-interface {v0, v8}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v3

    :goto_0
    const-string v2, "cached_value_found"

    if-eqz v3, :cond_2

    invoke-interface {v5, p2, v4}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    invoke-static {v2, v0}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    invoke-interface {v5, p2, v4, v6}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p2, v4, v7}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v1, "memory_bitmap"

    const-string v0, "postprocessed"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0qPj;->G42(F)V

    invoke-interface {p1, v3, v7}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04vl;->close()V

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v0, p0, LX/0kMt;->A01:LX/0qQf;

    new-instance v3, LX/0btS;

    invoke-direct {v3, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object v8, v3, LX/0btS;->A00:LX/1ABo;

    iput-object v0, v3, LX/0btS;->A01:LX/0qQf;

    iput-boolean v1, v3, LX/0btS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p2, v4}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "false"

    invoke-static {v2, v0}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-interface {v5, p2, v4, v6}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object v0, p0, LX/0kMt;->A02:LX/0pTE;

    invoke-interface {v0, v3, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
