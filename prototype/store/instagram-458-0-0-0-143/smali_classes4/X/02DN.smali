.class public final LX/02DN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0

    :cond_0
    invoke-interface {p5, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_2

    iget-object v2, p0, LX/02DN;->A00:LX/0tym;

    const-wide v0, 0x81067000122004L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Ut;->A00:LX/07Ut;

    return-object v0

    :cond_1
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0

    :cond_2
    sget-object v1, LX/0DcN;->A00:LX/0DcN;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, LX/0Jit;

    invoke-interface {v3}, LX/0Ncn;->Crg()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v6, p2, LX/04Nn;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_4

    const v0, 0x178a1

    if-eq v1, v0, :cond_6

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_9

    const-string v0, "replace"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0Jit;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Jit;->A00:LX/0069;

    invoke-static {v0, v1, v4}, LX/0Jxv;->A00(LX/0069;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "remove"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v5, LX/0Jit;->A01:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0069;

    iget-object v0, v0, LX/0069;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v0, "add"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Jit;->A00:LX/0069;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object v1, p0, LX/02DN;->A01:LX/004Q;

    invoke-static {v5}, LX/0Jxv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/004Q;->Hxe(LX/0Ncn;Ljava/util/List;)V

    new-instance v1, LX/0Hgs;

    invoke-direct {v1, v2}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "invalid_direct_pinned_messages_payload"

    const-string v1, "Invalid pinnedMessages payload"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
