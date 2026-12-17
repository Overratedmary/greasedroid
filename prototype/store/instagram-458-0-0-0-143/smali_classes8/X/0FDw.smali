.class public final LX/0FDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJL;

.field public final synthetic A01:LX/0IGN;


# direct methods
.method public constructor <init>(LX/0IJL;LX/0IGN;)V
    .locals 0

    iput-object p2, p0, LX/0FDw;->A01:LX/0IGN;

    iput-object p1, p0, LX/0FDw;->A00:LX/0IJL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FDw;->A01:LX/0IGN;

    iget-object v0, p0, LX/0FDw;->A00:LX/0IJL;

    invoke-static {v0, v1}, LX/0IGN;->A02(LX/0IJL;LX/0IGN;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
