.class public final LX/11AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wiU;

.field public final synthetic A01:LX/017L;


# direct methods
.method public constructor <init>(LX/0wiU;LX/017L;)V
    .locals 0

    iput-object p1, p0, LX/11AH;->A00:LX/0wiU;

    iput-object p2, p0, LX/11AH;->A01:LX/017L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/11AH;->A00:LX/0wiU;

    iget-object v1, v0, LX/0wiU;->A09:LX/1AHO;

    iget-object v0, p0, LX/11AH;->A01:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1AHO;->FVF(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
