.class public final LX/10xb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAG;


# instance fields
.field public A00:LX/1YAG;

.field public A01:LX/0gh5;


# virtual methods
.method public final Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/10xb;->A00:LX/1YAG;

    new-instance v0, LX/0jWo;

    invoke-direct {v0, p1, p0}, LX/0jWo;-><init>(LX/0qBg;LX/10xb;)V

    invoke-interface {v1, v0, p2}, LX/1YAG;->Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
