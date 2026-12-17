.class public final LX/0Yhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hx1;


# direct methods
.method public constructor <init>(LX/0Hx1;)V
    .locals 0

    iput-object p1, p0, LX/0Yhu;->A00:LX/0Hx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Yhu;->A00:LX/0Hx1;

    iget-object v0, v0, LX/0Hx1;->A08:LX/0Fgw;

    iget-object v1, v0, LX/0Fgw;->A02:LX/00gi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A0c()V

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
