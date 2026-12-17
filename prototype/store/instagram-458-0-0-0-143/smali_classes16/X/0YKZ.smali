.class public LX/0YKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D8g;

.field public A01:LX/0D9I;

.field public A02:Lcom/instagram/api/schemas/AdSourcedComment;

.field public A03:Lcom/instagram/api/schemas/MuseCTA;

.field public A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

.field public A05:Lcom/instagram/api/schemas/TrendHeaderCF;

.field public A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public final A0D:Lcom/instagram/api/schemas/ThreadIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKZ;->A0D:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->BNG()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Buy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C7C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C7N()LX/0D9I;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A01:LX/0D9I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CdC()Lcom/instagram/api/schemas/MuseCTA;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DO3()Z

    move-result v0

    iput-boolean v0, p0, LX/0YKZ;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DSn()Lcom/instagram/api/schemas/AdSourcedComment;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dgl()Lcom/instagram/api/schemas/ThreadHeaderContext;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A0B:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DhP()LX/0D8g;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A00:LX/0D8g;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DnS()Lcom/instagram/api/schemas/TrendHeaderCF;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKZ;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/Thread;
    .locals 14

    iget-object v7, p0, LX/0YKZ;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iget-object v8, p0, LX/0YKZ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0YKZ;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0YKZ;->A01:LX/0D9I;

    iget-object v10, p0, LX/0YKZ;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0YKZ;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iget-boolean v13, p0, LX/0YKZ;->A0C:Z

    iget-object v3, p0, LX/0YKZ;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iget-object v5, p0, LX/0YKZ;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iget-object v12, p0, LX/0YKZ;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0YKZ;->A00:LX/0D8g;

    iget-object v6, p0, LX/0YKZ;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iget-object v11, p0, LX/0YKZ;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/Thread;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
