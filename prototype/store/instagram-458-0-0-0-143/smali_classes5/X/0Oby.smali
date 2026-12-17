.class public abstract LX/0Oby;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v1, LX/0Ndb;->A03:LX/0Ndb;

    sget-object v0, LX/05SS;->A03:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0Ndb;->A04:LX/0Ndb;

    sget-object v0, LX/05SS;->A04:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0Ndb;->A05:LX/0Ndb;

    sget-object v0, LX/05SS;->A05:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0Ndb;->A06:LX/0Ndb;

    sget-object v0, LX/05SS;->A06:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0Ndb;->A07:LX/0Ndb;

    sget-object v0, LX/05SS;->A07:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, LX/0Ndb;->A08:LX/0Ndb;

    sget-object v0, LX/05SS;->A08:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, LX/0Ndb;->A09:LX/0Ndb;

    sget-object v0, LX/05SS;->A09:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v1, LX/0Ndb;->A0A:LX/0Ndb;

    sget-object v0, LX/05SS;->A0A:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, LX/0Ndb;->A0B:LX/0Ndb;

    sget-object v0, LX/05SS;->A0B:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    sget-object v1, LX/0Ndb;->A0C:LX/0Ndb;

    sget-object v0, LX/05SS;->A0C:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v1, LX/0Ndb;->A0D:LX/0Ndb;

    sget-object v0, LX/05SS;->A0D:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const/16 v2, 0xa

    sget-object v1, LX/0Ndb;->A0E:LX/0Ndb;

    sget-object v0, LX/05SS;->A0E:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v1, LX/0Ndb;->A0F:LX/0Ndb;

    sget-object v0, LX/05SS;->A0F:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v1, LX/0Ndb;->A0G:LX/0Ndb;

    sget-object v0, LX/05SS;->A0G:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v1, LX/0Ndb;->A0H:LX/0Ndb;

    sget-object v0, LX/05SS;->A0H:LX/05SS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v3 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Oby;->A00:Ljava/util/List;

    invoke-static {v1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Oby;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Oby;->A02:Ljava/util/Map;

    return-void
.end method
