.class public final LX/0Xgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaF;


# instance fields
.field public final synthetic A00:LX/0GYd;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0GYd;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Xgr;->A00:LX/0GYd;

    iput-object p2, p0, LX/0Xgr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hhc(LX/0iyx;Ljava/lang/String;)Z
    .locals 7

    const/4 v5, 0x1

    iget-object v4, p0, LX/0Xgr;->A00:LX/0GYd;

    iget-object v0, p0, LX/0Xgr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v4, v0}, LX/0GYd;->A00(LX/0GYd;I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0GYd;->A0E:LX/0R8g;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeQ;

    iget-object v0, v0, LX/0TeQ;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0GYd;->A01(LX/0GYd;)V

    return v5

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Vkw;->A00:LX/0Vkw;

    iget-object v0, v3, LX/0R8g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Vkw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0R8g;->A02:LX/07bN;

    invoke-virtual {v0, p1, p2}, LX/07bN;->A01(LX/0iyx;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0TeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TeQ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0TeQ;->A00:LX/0iyx;

    const-string v0, "projects:"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TeQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0R8g;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/0R8g;->A04:Z

    iget-object v2, v3, LX/0R8g;->A00:LX/06lS;

    const/16 v1, 0x8

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v3, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5
.end method
