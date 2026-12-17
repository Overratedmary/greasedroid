.class public final LX/042x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06hX;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06hX;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/042x;->A01:Ljava/util/List;

    iput-object p1, p0, LX/042x;->A00:LX/06hX;

    iput-object p3, p0, LX/042x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/042x;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, LX/042x;->A00:LX/06hX;

    sget-object v0, LX/06hX;->A0B:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/06hX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049c;

    iget-object v0, p0, LX/042x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3, v2, v0}, LX/049c;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
