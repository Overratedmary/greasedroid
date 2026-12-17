.class public final LX/0cNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VPQ;


# direct methods
.method public constructor <init>(LX/0VPQ;)V
    .locals 0

    iput-object p1, p0, LX/0cNl;->A00:LX/0VPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cNl;->A00:LX/0VPQ;

    iget-object v1, v0, LX/0VPQ;->A04:LX/0F76;

    if-nez v1, :cond_0

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F76;->A1A(Z)V

    return-void
.end method
