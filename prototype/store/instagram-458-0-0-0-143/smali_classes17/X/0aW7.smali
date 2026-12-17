.class public final LX/0aW7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05iG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aW7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aW7;->A01:LX/05iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v2, LX/0F4I;->A00:LX/0F4I;

    iget-object v4, p0, LX/0aW7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aW7;->A01:LX/05iG;

    iget-object v0, v1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0F4I;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/009z;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_segment_id"

    invoke-virtual {v3, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0dTf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
