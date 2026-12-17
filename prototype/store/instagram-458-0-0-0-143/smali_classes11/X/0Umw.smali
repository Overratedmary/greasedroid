.class public final LX/0Umw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GE7;


# direct methods
.method public constructor <init>(LX/0GE7;)V
    .locals 0

    iput-object p1, p0, LX/0Umw;->A00:LX/0GE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Umw;->A00:LX/0GE7;

    iget-object v2, v3, LX/0GE7;->A06:LX/0C03;

    if-nez v2, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "swipe"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0C03;->A1A(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0GE7;->A01(LX/0GE7;)V

    return-void
.end method
