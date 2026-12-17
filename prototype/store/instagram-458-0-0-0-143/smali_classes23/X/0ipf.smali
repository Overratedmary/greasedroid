.class public final LX/0ipf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jOC;

.field public A01:LX/0kz3;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:J

.field public volatile A08:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0ipf;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ipf;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0ipf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
