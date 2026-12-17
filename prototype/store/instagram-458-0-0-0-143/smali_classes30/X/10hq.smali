.class public final synthetic LX/10hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vWz;


# direct methods
.method public synthetic constructor <init>(LX/0vWz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hq;->A00:LX/0vWz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10hq;->A00:LX/0vWz;

    iget-object v0, v0, LX/0vWz;->A03:LX/0nN8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAc;

    invoke-virtual {v0}, LX/0xAc;->A03()V

    goto :goto_0

    :cond_0
    return-void
.end method
