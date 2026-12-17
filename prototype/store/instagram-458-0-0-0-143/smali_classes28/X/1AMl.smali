.class public final LX/1AMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aNo;


# instance fields
.field public A00:LX/1aNo;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AMl;->A00:LX/1aNo;

    invoke-interface {v0}, LX/1aNo;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ElE(LX/0vop;)V
    .locals 14

    iget-object v1, p0, LX/1AMl;->A00:LX/1aNo;

    iget-object v11, p1, LX/0vop;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/1AMl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_1

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v5, p1, LX/0vop;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0vop;->A08:Ljava/lang/String;

    iget-object v7, p1, LX/0vop;->A07:Ljava/lang/String;

    iget-object v8, p1, LX/0vop;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/0vop;->A03:Ljava/lang/String;

    iget-object v10, p1, LX/0vop;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0vop;->A01:Ljava/lang/Integer;

    iget-wide v12, p1, LX/0vop;->A00:J

    iget-object v4, p1, LX/0vop;->A02:Ljava/lang/Long;

    new-instance v2, LX/0vop;

    invoke-direct/range {v2 .. v13}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v2}, LX/1aNo;->ElE(LX/0vop;)V

    return-void

    :cond_1
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v3, v4, v11}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto :goto_0
.end method

.method public final ElZ(LX/0voq;)V
    .locals 14

    iget-object v1, p0, LX/1AMl;->A00:LX/1aNo;

    iget-object v11, p1, LX/0voq;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/1AMl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_1

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p1, LX/0voq;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0voq;->A08:Ljava/lang/String;

    iget-object v6, p1, LX/0voq;->A07:Ljava/lang/String;

    iget-object v7, p1, LX/0voq;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/0voq;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0voq;->A03:Ljava/lang/String;

    iget-wide v12, p1, LX/0voq;->A00:J

    iget-object v10, p1, LX/0voq;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0voq;->A01:Ljava/lang/Long;

    new-instance v2, LX/0voq;

    invoke-direct/range {v2 .. v13}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v2}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void

    :cond_1
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v3, v4, v11}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto :goto_0
.end method
