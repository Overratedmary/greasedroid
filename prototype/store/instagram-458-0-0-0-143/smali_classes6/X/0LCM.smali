.class public abstract LX/0LCM;
.super LX/07BB;
.source ""

# interfaces
.implements LX/0apo;


# instance fields
.field public A00:LX/0LBs;


# virtual methods
.method public final BKx()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BME()LX/05QO;
    .locals 3

    iget-object v2, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v1, "challenge"

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/05QO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QO;->A03:Ljava/lang/String;

    const-string v0, "lock"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/05QO;->A06:Z

    const-string v0, "api_path"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QO;->A00:Ljava/lang/String;

    const-string v0, "hide_webview_header"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/05QO;->A04:Z

    const-string v0, "challenge_context"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QO;->A01:Ljava/lang/String;

    const-string v0, "is_dialog"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/05QO;->A05:Z

    const-string v0, "ect"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QO;->A02:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final BMF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x9a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BN5()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BTA()LX/05QQ;
    .locals 3

    iget-object v2, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v1, "consent_data"

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/05QQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "headline"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QQ;->A02:Ljava/lang/String;

    const-string v0, "content"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QQ;->A01:Ljava/lang/String;

    const-string v0, "button_text"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05QQ;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final BgS()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xa29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BpD()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xa4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqC()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "error_body"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqH()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqO()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqP()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v1, "message"

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "errors"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringList(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BqQ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xa56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "error_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BrW()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xa60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x56d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvO()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvR()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvS()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvT()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvU()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x572

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQa()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "localized_error_message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xb94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cfa()Z
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "news_url_is_regulated"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final D4i()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xc6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBG()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xc8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xc8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0xc90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string/jumbo v0, "restriction_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DJK()Z
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string/jumbo v0, "sentry_block_restriction_dialogue_unification_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DNg()Z
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "lock"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DSx()Z
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "is_spam"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DVe()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Dbt()Ljava/util/List;
    .locals 7

    iget-object v2, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v1, "_messages"

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string/jumbo v0, "time"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getDoubleValue(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/0OkU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OkU;->A01:Ljava/lang/String;

    iput v1, v0, LX/0OkU;->A00:F

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final E9H(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0LCM;->BqS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EK1()Z
    .locals 2

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EKo()Z
    .locals 2

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consent_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EM5()Z
    .locals 2

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x525

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EOJ()Z
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EPC()Z
    .locals 3

    iget-object v2, p0, LX/0LCM;->A00:LX/0LBs;

    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ETW()Z
    .locals 2

    invoke-virtual {p0}, LX/0LCM;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EVQ()Z
    .locals 2

    invoke-virtual {p0}, LX/0LCM;->DVe()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0LCM;->A00:LX/0LBs;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
