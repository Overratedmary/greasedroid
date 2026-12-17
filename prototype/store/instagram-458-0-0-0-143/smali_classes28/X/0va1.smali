.class public final LX/0va1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hGq;

.field public A01:LX/0sA1;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0hGq;LX/0va1;)V
    .locals 6

    iget-object v0, p1, LX/0va1;->A00:LX/0hGq;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0va1;->A00:LX/0hGq;

    iget-object v0, p1, LX/0va1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0va1;->A01:LX/0sA1;

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0va1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "outcome"

    iget-object v1, p0, LX/0hGq;->A00:Ljava/lang/String;

    const-string v0, "series_insights_"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, p0, v4, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
