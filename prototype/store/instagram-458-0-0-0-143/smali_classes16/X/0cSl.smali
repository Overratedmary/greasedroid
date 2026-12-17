.class public final LX/0cSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ont;


# direct methods
.method public constructor <init>(LX/0Ont;)V
    .locals 0

    iput-object p1, p0, LX/0cSl;->A00:LX/0Ont;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cSl;->A00:LX/0Ont;

    invoke-virtual {v1}, LX/0Ont;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Ont;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_0

    const-string v0, "pill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F3E;->A00()V

    :cond_1
    return-void
.end method
