.class public final LX/0ovN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kHE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kHE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ovN;->A00:LX/0kHE;

    iput-object p2, p0, LX/0ovN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ovN;->A00:LX/0kHE;

    iget-object v0, p0, LX/0ovN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    iget-object v0, v1, LX/0kHE;->A03:LX/0wjO;

    iget-object v1, v0, LX/0wjO;->A00:LX/0tjO;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-interface {v1, v0}, LX/0tjO;->GDC(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
