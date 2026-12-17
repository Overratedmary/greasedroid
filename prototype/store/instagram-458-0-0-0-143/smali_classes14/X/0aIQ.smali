.class public final LX/0aIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCy;


# direct methods
.method public constructor <init>(LX/0TCy;)V
    .locals 0

    iput-object p1, p0, LX/0aIQ;->A00:LX/0TCy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aIQ;->A00:LX/0TCy;

    iget-object v1, v2, LX/0TCy;->A01:LX/0F5V;

    const-string v0, "cropImageController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0F5V;->A02()V

    iget-object v1, v2, LX/0TCy;->A01:LX/0F5V;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0TCy;->A00:LX/0F5W;

    iput-object v0, v1, LX/0F5V;->A03:LX/0F5W;

    invoke-virtual {v1}, LX/0F5V;->A01()V

    return-void
.end method
