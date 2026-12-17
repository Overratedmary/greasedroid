.class public final LX/0FR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CZ5;

.field public A01:LX/0DTb;

.field public A02:LX/0DY5;

.field public A03:LX/0axo;

.field public A04:LX/0aJP;

.field public A05:LX/0FTB;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0C8s;
    .locals 4

    invoke-virtual {p0}, LX/0FR9;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FR9;->A05:LX/0FTB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTB;->A00:LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v1, v0, LX/0D6v;->A01:LX/0FR3;

    :goto_0
    new-instance v0, LX/0C8s;

    invoke-direct {v0, v1, v3, v2}, LX/0C8s;-><init>(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-object v1, v0, LX/0DY5;->A0A:LX/0FR3;

    goto :goto_0
.end method

.method public final A01()LX/0DTb;
    .locals 1

    iget-object v0, p0, LX/0FR9;->A01:LX/0DTb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0DY5;
    .locals 1

    iget-object v0, p0, LX/0FR9;->A02:LX/0DY5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FR9;->A05:LX/0FTB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTB;->A00:LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-object v0, v0, LX/0DY5;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FR9;->A05:LX/0FTB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTB;->A00:LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-object v0, v0, LX/0DY5;->A0P:Ljava/lang/String;

    return-object v0
.end method
