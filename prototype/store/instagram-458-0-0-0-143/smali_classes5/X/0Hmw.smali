.class public final LX/0Hmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# instance fields
.field public final A00:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hmw;->A00:LX/07Dc;

    return-void
.end method


# virtual methods
.method public final synthetic DQh(LX/0SaM;)LX/0HZn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "_record"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Hmw;->A00:LX/07Dc;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0, v5}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "itas-android"

    const v0, -0x6b1b14be

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OzI;->A00(LX/08lS;)Ljava/util/HashMap;

    move-result-object v4

    :cond_0
    new-instance v1, LX/0rAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0rAl;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0rAl;->A00:LX/07Dc;

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Hmw;->A00:LX/07Dc;

    new-instance v1, LX/0rAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0rAl;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0rAl;->A00:LX/07Dc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
