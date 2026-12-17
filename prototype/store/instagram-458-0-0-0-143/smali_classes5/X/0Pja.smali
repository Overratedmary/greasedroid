.class public final LX/0Pja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02nL;


# direct methods
.method public constructor <init>(LX/02nL;)V
    .locals 0

    iput-object p1, p0, LX/0Pja;->A00:LX/02nL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Pja;->A00:LX/02nL;

    iget-object v0, v0, LX/02nL;->A03:LX/02nN;

    invoke-virtual {v0}, LX/02nN;->run()V

    return-void
.end method
