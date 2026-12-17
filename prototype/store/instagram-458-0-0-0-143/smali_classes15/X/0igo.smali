.class public final LX/0igo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aZ1;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aZ1;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0igo;->A00:LX/0aZ1;

    iput-object p2, p0, LX/0igo;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0igo;->A00:LX/0aZ1;

    iget-boolean v0, v1, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aZ1;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "checkout_log_batch_delivery"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0igo;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-static {v0, v2}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
