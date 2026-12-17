.class public final synthetic LX/11yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/0vcY;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/11yM;->A00:LX/0vcY;

    sget-object v1, LX/0wgS;->A01:LX/0wgS;

    iget-object v0, v0, LX/0vcY;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0wgS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
