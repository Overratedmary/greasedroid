.class public final LX/0Kzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AWI;

.field public final synthetic A01:LX/0AWI;


# direct methods
.method public constructor <init>(LX/0AWI;LX/0AWI;)V
    .locals 0

    iput-object p1, p0, LX/0Kzr;->A01:LX/0AWI;

    iput-object p2, p0, LX/0Kzr;->A00:LX/0AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0Kzr;->A01:LX/0AWI;

    iget-object v0, v0, LX/0AWI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06g7;->A01(Landroid/content/Context;)LX/06g7;

    move-result-object v0

    invoke-static {v0}, LX/06g7;->A04(LX/06g7;)V

    iget-object v0, v0, LX/06g7;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxN;

    invoke-virtual {v0}, LX/0FxN;->A01()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Kzr;->A00:LX/0AWI;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
