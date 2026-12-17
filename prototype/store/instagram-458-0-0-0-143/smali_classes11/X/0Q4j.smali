.class public LX/0Q4j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wbK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0J5A;

.field public final A07:LX/0Xkb;


# direct methods
.method public constructor <init>(LX/0Xkb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4j;->A07:LX/0Xkb;

    invoke-interface {p1}, LX/0Xkb;->Axm()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0Xkb;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->CGm()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A00:LX/0wbK;

    invoke-interface {p1}, LX/0Xkb;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v0

    iput-object v0, p0, LX/0Q4j;->A06:LX/0J5A;

    return-void
.end method


# virtual methods
.method public final A00()LX/0FQs;
    .locals 8

    iget-object v6, p0, LX/0Q4j;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0Q4j;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Q4j;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Q4j;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0Q4j;->A00:LX/0wbK;

    iget-object v5, p0, LX/0Q4j;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Q4j;->A06:LX/0J5A;

    new-instance v0, LX/0FQs;

    invoke-direct/range {v0 .. v7}, LX/0FQs;-><init>(LX/0J5A;LX/0wbK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
