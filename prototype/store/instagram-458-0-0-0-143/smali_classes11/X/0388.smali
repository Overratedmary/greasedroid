.class public final LX/0388;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0kiY;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0388;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0388;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/05xe;

    if-eqz v0, :cond_15

    check-cast p2, LX/05xe;

    if-eqz p2, :cond_15

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1
    const/16 v0, 0xd4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05xe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key_string"

    iget-object v0, p2, LX/05xe;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05xe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/05xe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "userActionType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "threadKeyString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "tokenEntIdString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05hg;

    if-eqz p2, :cond_15

    if-eqz v3, :cond_7

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_7
    const-string v0, "user_ids"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05hg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, LX/06s2;->A0n()V

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, LX/05hg;->A01:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p1, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0d;

    invoke-static {p1, v0}, LX/0IOv;->A00(LX/06s2;LX/0Q0d;)V

    goto :goto_1

    :cond_a
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05hA;

    if-eqz p2, :cond_15

    if-eqz v3, :cond_c

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_c
    const-string v1, "user_id"

    invoke-virtual {p2}, LX/05hA;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05hA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "full_name"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05hA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "block_operation_type"

    iget v0, p2, LX/05hA;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p2}, LX/05hA;->A04()LX/0Q0d;

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05hA;->A04()LX/0Q0d;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IOv;->A00(LX/06s2;LX/0Q0d;)V

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05gg;

    if-eqz p2, :cond_15

    if-eqz v3, :cond_10

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_10
    const-string v1, "is_block_op"

    iget-boolean v0, p2, LX/05gg;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "user_id"

    invoke-virtual {p2}, LX/05gg;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05gg;->A00:LX/0Q0d;

    if-eqz v0, :cond_14

    const-string v0, "analytics_params"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05gg;->A00:LX/0Q0d;

    if-eqz v0, :cond_13

    invoke-static {p1, v0}, LX/0IOv;->A00(LX/06s2;LX/0Q0d;)V

    iget-object v1, p2, LX/05gg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "full_name"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_12
    :goto_2
    invoke-static {p1, p2}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    if-eqz v3, :cond_15

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :cond_13
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0388;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0I0y;->A00:LX/0I0y;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0I00;->A00:LX/0I00;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HyC;->A00:LX/0HyC;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HyB;->A00:LX/0HyB;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hy6;->A00:LX/0Hy6;

    goto :goto_0
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
