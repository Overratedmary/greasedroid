.class public final LX/0mpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iHk;

.field public final synthetic A01:LX/0V6B;


# direct methods
.method public constructor <init>(LX/0iHk;LX/0V6B;)V
    .locals 0

    iput-object p1, p0, LX/0mpp;->A00:LX/0iHk;

    iput-object p2, p0, LX/0mpp;->A01:LX/0V6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mpp;->A00:LX/0iHk;

    iget-object v0, v0, LX/0iHk;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0mpp;->A01:LX/0V6B;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wad;

    invoke-interface {v0, v2}, LX/0wad;->FKD(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
