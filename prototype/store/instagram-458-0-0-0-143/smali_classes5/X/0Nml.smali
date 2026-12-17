.class public final LX/0Nml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qqT;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0fTO;
    .locals 3

    iget-object v2, p0, LX/0Nml;->A02:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0oMf;

    invoke-direct {v0, p1, v1}, LX/0oMf;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0fTO;

    return-object v0
.end method
