.class public abstract LX/021C;
.super LX/07Sm;
.source ""

# interfaces
.implements LX/0apo;
.implements LX/0aon;


# instance fields
.field public A00:J

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    const/16 v0, 0x2e

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/021C;->A07:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/021C;->A02:I

    iput v0, p0, LX/021C;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/021C;->A05:J

    iput-wide v0, p0, LX/021C;->A04:J

    iput-wide v0, p0, LX/021C;->A00:J

    iput-wide v0, p0, LX/021C;->A03:J

    return-void
.end method

.method public static A00(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ih;

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1d()LX/0LBs;
    .locals 1

    iget-object v0, p0, LX/021C;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0LBs;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/021C;->A03:J

    return-wide v0
.end method

.method public final synthetic BGS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/021C;->A00:J

    return-wide v0
.end method

.method public final synthetic BKx()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BME()LX/05QO;
    .locals 3

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v2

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

.method public final synthetic BMF()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x9a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BN5()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BTA()LX/05QQ;
    .locals 3

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v2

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

.method public final synthetic BgS()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xa29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BpD()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xa4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqC()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "error_body"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqH()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqM()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqO()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqP()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v2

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

.method public final synthetic BqQ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xa56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BqS()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BrW()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xa60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvN()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x56d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvO()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvR()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvS()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvT()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BvU()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x572

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CQa()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "localized_error_message"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CRn()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xb94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cfa()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "news_url_is_regulated"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic D4i()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xc6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DB3()I
    .locals 1

    iget v0, p0, LX/021C;->A01:I

    return v0
.end method

.method public final DBB()J
    .locals 2

    iget-wide v0, p0, LX/021C;->A04:J

    return-wide v0
.end method

.method public final synthetic DBG()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xc8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xc8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBM()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0xc90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBN()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string/jumbo v0, "restriction_type"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DJK()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string/jumbo v0, "sentry_block_restriction_dialogue_unification_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DJi()J
    .locals 2

    iget-wide v0, p0, LX/021C;->A05:J

    return-wide v0
.end method

.method public final synthetic DNg()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "lock"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic DSx()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "is_spam"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic DVe()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final synthetic Dbt()Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v2

    const-string v1, "_messages"

    const-class v0, LX/0LBs;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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

.method public final synthetic E9H(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/021C;->BqS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/021C;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EK1()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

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

.method public final synthetic EKo()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "consent_required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EM5()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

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

.method public final synthetic EOJ()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EPC()Z
    .locals 3

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v2

    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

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

.method public final EPo()Z
    .locals 1

    iget-boolean v0, p0, LX/021C;->A06:Z

    return v0
.end method

.method public final synthetic ETW()Z
    .locals 2

    invoke-virtual {p0}, LX/021C;->BqH()Ljava/lang/String;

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

    invoke-virtual {p0}, LX/021C;->DVe()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/021C;->A03:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/021C;->A00:J

    return-void
.end method

.method public final HHp(Z)V
    .locals 0

    iput-boolean p1, p0, LX/021C;->A06:Z

    return-void
.end method

.method public final HWf(I)V
    .locals 0

    iput p1, p0, LX/021C;->A01:I

    return-void
.end method

.method public final HWh(J)V
    .locals 0

    iput-wide p1, p0, LX/021C;->A04:J

    return-void
.end method

.method public final HY6(J)V
    .locals 0

    iput-wide p1, p0, LX/021C;->A05:J

    return-void
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/021C;->A1d()LX/0LBs;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, LX/021C;->A02:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, LX/021C;->A02:I

    return-void
.end method
