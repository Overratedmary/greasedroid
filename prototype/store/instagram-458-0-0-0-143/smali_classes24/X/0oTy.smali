.class public final synthetic LX/0oTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hLF;

.field public final synthetic A01:LX/0h1t;


# direct methods
.method public synthetic constructor <init>(LX/0hLF;LX/0h1t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oTy;->A01:LX/0h1t;

    iput-object p1, p0, LX/0oTy;->A00:LX/0hLF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oTy;->A01:LX/0h1t;

    iget-object v1, p0, LX/0oTy;->A00:LX/0hLF;

    invoke-virtual {v0}, LX/0h1t;->A05()LX/0tnd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method
