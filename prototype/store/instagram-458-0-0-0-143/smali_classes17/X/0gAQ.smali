.class public final LX/0gAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cNw;


# direct methods
.method public constructor <init>(LX/0cNw;)V
    .locals 0

    iput-object p1, p0, LX/0gAQ;->A00:LX/0cNw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gAQ;->A00:LX/0cNw;

    iget-object v0, v1, LX/0cNw;->A00:LX/0QHd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHd;->FoR()V

    :cond_0
    iget-object v0, v1, LX/0cNw;->A00:LX/0QHd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QHd;->FoT()V

    :cond_1
    return-void
.end method
