.class public LX/05x9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05wx;

.field public A01:LX/05xd;

.field public A02:LX/05yr;

.field public A03:LX/05ya;

.field public A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public final A0B:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05x9;->A0B:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSv()LX/05wx;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A00:LX/05wx;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSx()LX/05xd;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A01:LX/05xd;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bo7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Djd()LX/05yr;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A02:LX/05yr;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    move-result-object v0

    iput-object v0, p0, LX/05x9;->A03:LX/05ya;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 12

    iget-object v7, p0, LX/05x9;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/05x9;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/05x9;->A00:LX/05wx;

    iget-object v9, p0, LX/05x9;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/05x9;->A01:LX/05xd;

    iget-object v6, p0, LX/05x9;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, LX/05x9;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/05x9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v10, p0, LX/05x9;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/05x9;->A02:LX/05yr;

    iget-object v4, p0, LX/05x9;->A03:LX/05ya;

    new-instance v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/05wx;LX/05xd;LX/05yr;LX/05ya;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
