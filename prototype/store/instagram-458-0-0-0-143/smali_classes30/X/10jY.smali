.class public final LX/10jY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vqN;


# direct methods
.method public constructor <init>(LX/0vqN;)V
    .locals 0

    iput-object p1, p0, LX/10jY;->A00:LX/0vqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10jY;->A00:LX/0vqN;

    iget-boolean v0, v4, LX/0vqN;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0vqN;->A0A:Z

    iget-object v1, v4, LX/0vqN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "bridge_ready_end"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v4, LX/0vqN;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0vqN;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v4, v1}, LX/0vqN;->A00(LX/0vqN;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method
