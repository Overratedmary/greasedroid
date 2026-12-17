.class public final LX/06eK;
.super LX/07Aq;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00mq;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07Aq;-><init>()V

    const-string v2, "ContextualFeedFragment.ARGUMENT_MEDIA_ID_LIST"

    iget-object v1, p1, LX/00mq;->A00:LX/00ov;

    iget-object v0, v1, LX/00ov;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00ov;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00ov;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00mq;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ContextualFeedFragment.ARGUMENT_READ_ONLY_CAPABLE"

    invoke-virtual {p1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/06eK;->A00:Z

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x3f

    new-instance v0, LX/08gC;

    invoke-direct {v0, p2, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eK;->A01:LX/0VUU;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A()LX/07YA;
    .locals 1

    iget-object v0, p0, LX/06eK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YA;

    return-object v0
.end method
