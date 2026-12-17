.class public final LX/0jaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0amL;

.field public final synthetic A02:LX/06u3;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0amL;LX/06u3;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p3, p0, LX/0jaY;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0jaY;->A01:LX/0amL;

    iput-object p2, p0, LX/0jaY;->A02:LX/06u3;

    iput-object p4, p0, LX/0jaY;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0jaY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0jaY;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/0jaY;->A01:LX/0amL;

    iget-object v3, p0, LX/0jaY;->A02:LX/06u3;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0}, LX/06u3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0amL;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0jaY;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0jaY;->A00:I

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0jaB;-><init>(LX/0amL;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
