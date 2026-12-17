.class public abstract LX/0UOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0aBe;
    .locals 4

    new-instance v3, LX/0VbQ;

    invoke-direct {v3}, LX/0VbQ;-><init>()V

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, LX/0VbQ;->A01:LX/0a2u;

    if-eqz p0, :cond_2

    instance-of v0, p0, LX/0SxP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0SxP;

    iget-wide v1, v3, LX/0VbQ;->A00:J

    iget-object v0, v3, LX/0VbQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Wev;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Wev;->A01:LX/0SxP;

    iput-wide v1, v3, LX/0Wev;->A00:J

    iput-object v0, v3, LX/0Wev;->A02:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0aBe;

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0SxN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0SxN;

    iget-wide v1, v3, LX/0VbQ;->A00:J

    iget-object v0, v3, LX/0VbQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Wex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Wex;->A01:LX/0SxN;

    iput-wide v1, v3, LX/0Wex;->A00:J

    iput-object v0, v3, LX/0Wex;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_1
    check-cast p0, LX/0Sxa;

    iget-wide v1, v3, LX/0VbQ;->A00:J

    iget-object v0, v3, LX/0VbQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Wew;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Wew;->A01:LX/0Sxa;

    iput-wide v1, v3, LX/0Wew;->A00:J

    iput-object v0, v3, LX/0Wew;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_2
    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
