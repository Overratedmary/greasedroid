.class public final synthetic LX/0oTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tnd;

.field public final synthetic A01:LX/0hLF;


# direct methods
.method public synthetic constructor <init>(LX/0tnd;LX/0hLF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oTq;->A00:LX/0tnd;

    iput-object p2, p0, LX/0oTq;->A01:LX/0hLF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oTq;->A00:LX/0tnd;

    iget-object v0, p0, LX/0oTq;->A01:LX/0hLF;

    invoke-interface {v1, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method
