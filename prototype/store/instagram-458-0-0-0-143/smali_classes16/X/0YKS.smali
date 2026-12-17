.class public LX/0YKS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/0dkT;


# direct methods
.method public constructor <init>(LX/0dkT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKS;->A0C:LX/0dkT;

    invoke-interface {p1}, LX/0dkT;->AxV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->B8Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->B8b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->B8h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->B8k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->Bba()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->Brv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->C4t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0dkT;->EWK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0dkT;->Ecz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0dkT;->CXA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0dkT;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKS;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0S6B;
    .locals 13

    iget-object v4, p0, LX/0YKS;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0YKS;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0YKS;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0YKS;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0YKS;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0YKS;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0YKS;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0YKS;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0YKS;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0YKS;->A02:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0YKS;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0YKS;->A0B:Ljava/lang/String;

    new-instance v0, LX/0S6B;

    invoke-direct/range {v0 .. v12}, LX/0S6B;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
