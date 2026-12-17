.class public final LX/0BSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/0BSF;->$t:I

    iput-object p2, p0, LX/0BSF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcF(Ljava/lang/Object;J)LX/0E3r;
    .locals 2

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v0}, LX/0E3r;-><init>(I)V

    iput-wide p2, v1, LX/0E3r;->A02:J

    iput-object p1, v1, LX/0BSh;->A01:LX/02gl;

    new-instance v0, LX/0E2v;

    invoke-direct {v0, p1}, LX/0E2v;-><init>(LX/08lS;)V

    iput-object v0, v1, LX/0BSh;->A00:LX/0E2v;

    return-object v1

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0E4r;

    invoke-direct {v1, v0}, LX/0E3r;-><init>(I)V

    iput-wide p2, v1, LX/0E3r;->A02:J

    iput-object p1, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v1
.end method

.method public final AhR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0U28;->A00:Ljava/util/List;

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p2}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v6

    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v5, LX/02ej;->A0E:LX/02ej;

    const/4 v0, 0x0

    if-ne v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v3, :cond_6

    invoke-virtual {v6}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0BSh;

    invoke-direct {v2}, LX/0BSh;-><init>()V

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v6}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-static {v6, p1}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/06D8;->A00(LX/05ma;)LX/02gl;

    move-result-object v1

    new-instance v0, LX/0E2v;

    invoke-direct {v0, v1}, LX/0E2v;-><init>(LX/08lS;)V

    iput-object v0, v2, LX/0BSh;->A00:LX/0E2v;

    goto :goto_1

    :cond_2
    invoke-static {v6, v2, v1}, LX/0BQ4;->A01(LX/06s3;LX/0E3r;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0BSh;->A00:LX/0E2v;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v4

    :cond_7
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p1, p2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2

    :try_start_0
    iput-boolean v1, v2, LX/05ma;->A02:Z

    sget-object v0, LX/0E2r;->A00:LX/0E2r;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1v;

    if-nez v0, :cond_8

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0E1v;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06s3;->close()V

    :cond_9
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0BSh;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0E4r;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    return-object v0
.end method

.method public final bridge synthetic CB8(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/model/keyword/Keyword;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CB9(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_3

    check-cast p2, LX/0BSh;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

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
    iget-object v2, p2, LX/0BSh;->A00:LX/0E2v;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0aFh;->Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0aFh;->CB8(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H8M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 12

    iget v0, p0, LX/0BSF;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0BSF;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0U28;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    sget-object v4, LX/02cv;->A00:LX/02db;

    invoke-virtual {v4, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "users"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BSh;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "user"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, v8, LX/0BSh;->A00:LX/0E2v;

    if-nez v1, :cond_0

    invoke-virtual {v8}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    :cond_0
    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v10

    iget-object v9, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v9, LX/02fj;->A6u:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v0, v0, LX/02gs;->A04:Z

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v4, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    :try_start_0
    invoke-static {p1}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v0, v0, LX/02gs;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v10}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/02fu;->A00(LX/02fj;)LX/02fi;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/02en;->A00(LX/06s2;LX/02fi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x83

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0QMp;->A01(LX/06s2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v0, v0, LX/02gs;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v10}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :goto_2
    invoke-static {v3, v8}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02fu;->A00(LX/02fj;)LX/02fi;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/02en;->A00(LX/06s2;LX/02fi;Z)V

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-static {v3, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BSF;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0E1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0E1v;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "keywords"

    invoke-static {v3, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0E1v;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4r;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_7

    const-string v0, "keyword"

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v3, v0}, LX/0E3s;->A00(LX/06s2;Lcom/instagram/model/keyword/Keyword;)V

    :cond_7
    invoke-static {v3, v1}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-static {v3, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v5

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4r;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v2, :cond_b

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x467d5db

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0E1v;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
